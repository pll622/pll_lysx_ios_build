// PLL-LYSX iOS Android 13 宿主主界面（参考 HarmonyOS-phone/entry/src/main/ets/pages/Index.ets）
// - 顶栏：双 Tab（「系统」/「引擎」）+ Android 13 · ANGLE Metal 徽标 + 前台常亮指示灯
// - 「系统」页：全屏原生 CAMetalLayer 画布（直连 Google ANGLE Metal OpenGL ES 3.0）+ 启动进度遮罩 + 底部虚拟三键
// - 「引擎」页：iOS 硬件边界探测、ANGLE GPU 信息、Android 13 宿主引擎实时状态与内核日志诊断

import Metal
import os
import QuartzCore
import UIKit

// 原生 CAMetalLayer 宿主视图，供 Google ANGLE Metal EGLWindowSurface 零拷贝直出上屏
final class MetalSurfaceView: UIView {
    override class var layerClass: AnyClass { CAMetalLayer.self }
    var metalLayer: CAMetalLayer { layer as! CAMetalLayer }

    override init(frame: CGRect) {
        super.init(frame: frame)
        backgroundColor = .black
        isMultipleTouchEnabled = true
        metalLayer.device = MTLCreateSystemDefaultDevice()
        metalLayer.pixelFormat = .bgra8Unorm
        metalLayer.framebufferOnly = false
        metalLayer.contentsScale = UIScreen.main.scale
    }

    required init?(coder: NSCoder) { fatalError("init(coder:) has not been implemented") }

    override func layoutSubviews() {
        super.layoutSubviews()
        let scale = UIScreen.main.scale
        let pw = UInt32(max(1, Int(bounds.width * scale)))
        let ph = UInt32(max(1, Int(bounds.height * scale)))
        metalLayer.drawableSize = CGSize(width: Int(pw), height: Int(ph))
        pll_angle_set_native_layer(Unmanaged.passUnretained(metalLayer).toOpaque(), pw, ph)
    }
}

class ViewController: UIViewController {
    private var activeTab = 0
    private var systemContainer = UIView()
    private var engineContainer = UIView()
    private var tabSystemBtn = UIButton(type: .system)
    private var tabEngineBtn = UIButton(type: .system)

    private var metalSurfaceView = MetalSurfaceView()
    private var overlayCard = UIView()
    private var bootStageLabel = UILabel()
    private var screenSummaryLabel = UILabel()

    private var diagTextView = UITextView()
    private var probeSummary = ""
    private var angleGpuInfo = "pending"
    private var pollTimer: Timer?
    private var hostStarted = false
    private let logger = Logger(subsystem: "io.plllysx.probe", category: "A13Host")

    override func viewDidLoad() {
        super.viewDidLoad()
        UIApplication.shared.isIdleTimerDisabled = true
        view.backgroundColor = .black
        setupUI()
    }

    override func viewDidAppear(_ animated: Bool) {
        super.viewDidAppear(animated)
        guard !hostStarted else { return }
        hostStarted = true
        startAndroid13Host()
    }

    deinit {
        pollTimer?.invalidate()
    }

    private func setupUI() {
        // 1. 顶部栏（对齐 HarmonyOS-phone Index.ets）
        let topBar = UIView()
        topBar.backgroundColor = .white
        topBar.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(topBar)

        let segBg = UIView()
        segBg.backgroundColor = UIColor(red: 0.925, green: 0.933, blue: 0.949, alpha: 1.0)
        segBg.layer.cornerRadius = 15
        segBg.translatesAutoresizingMaskIntoConstraints = false
        topBar.addSubview(segBg)

        configureTabButton(tabSystemBtn, title: "系统", tag: 0)
        configureTabButton(tabEngineBtn, title: "引擎", tag: 1)
        segBg.addSubview(tabSystemBtn)
        segBg.addSubview(tabEngineBtn)

        let badgeLabel = UILabel()
        badgeLabel.text = "Android 13 · ANGLE Metal"
        badgeLabel.font = .systemFont(ofSize: 12, weight: .medium)
        badgeLabel.textColor = UIColor(red: 0.086, green: 0.365, blue: 1.0, alpha: 1.0)
        badgeLabel.translatesAutoresizingMaskIntoConstraints = false
        topBar.addSubview(badgeLabel)

        let keepOnPill = UILabel()
        keepOnPill.text = "  ● 常亮中  "
        keepOnPill.font = .systemFont(ofSize: 11, weight: .medium)
        keepOnPill.textColor = UIColor(red: 0.0, green: 0.706, blue: 0.165, alpha: 1.0)
        keepOnPill.backgroundColor = UIColor(red: 0.910, green: 1.0, blue: 0.918, alpha: 1.0)
        keepOnPill.layer.cornerRadius = 11
        keepOnPill.clipsToBounds = true
        keepOnPill.translatesAutoresizingMaskIntoConstraints = false
        topBar.addSubview(keepOnPill)

        // 2. 主内容容器
        systemContainer.translatesAutoresizingMaskIntoConstraints = false
        engineContainer.translatesAutoresizingMaskIntoConstraints = false
        engineContainer.backgroundColor = UIColor(red: 0.961, green: 0.965, blue: 0.973, alpha: 1.0)
        engineContainer.isHidden = true
        view.addSubview(systemContainer)
        view.addSubview(engineContainer)

        // 2.1 「系统」页：全屏 CAMetalLayer 画布 + 启动遮罩 + 底部虚拟三键
        metalSurfaceView.translatesAutoresizingMaskIntoConstraints = false
        systemContainer.addSubview(metalSurfaceView)

        overlayCard.backgroundColor = UIColor(red: 0.055, green: 0.090, blue: 0.149, alpha: 0.85)
        overlayCard.layer.cornerRadius = 14
        overlayCard.translatesAutoresizingMaskIntoConstraints = false
        systemContainer.addSubview(overlayCard)

        let overlayTitle = UILabel()
        overlayTitle.text = "Android 13 · iOS (ANGLE Metal / 0-JIT)"
        overlayTitle.font = .boldSystemFont(ofSize: 15)
        overlayTitle.textColor = .white
        overlayTitle.textAlignment = .center
        overlayTitle.translatesAutoresizingMaskIntoConstraints = false
        overlayCard.addSubview(overlayTitle)

        bootStageLabel.text = "正在初始化 ANGLE Metal 与 Android 13 宿主引擎..."
        bootStageLabel.font = .systemFont(ofSize: 13)
        bootStageLabel.textColor = UIColor(red: 0.580, green: 0.749, blue: 1.0, alpha: 1.0)
        bootStageLabel.textAlignment = .center
        bootStageLabel.numberOfLines = 0
        bootStageLabel.translatesAutoresizingMaskIntoConstraints = false
        overlayCard.addSubview(bootStageLabel)

        screenSummaryLabel.font = .systemFont(ofSize: 12)
        screenSummaryLabel.textColor = UIColor(red: 0.788, green: 0.804, blue: 0.831, alpha: 1.0)
        screenSummaryLabel.textAlignment = .center
        screenSummaryLabel.translatesAutoresizingMaskIntoConstraints = false
        overlayCard.addSubview(screenSummaryLabel)

        let navBar = UIStackView()
        navBar.axis = .horizontal
        navBar.distribution = .fillEqually
        navBar.backgroundColor = UIColor(red: 0.067, green: 0.078, blue: 0.102, alpha: 1.0)
        navBar.translatesAutoresizingMaskIntoConstraints = false
        systemContainer.addSubview(navBar)

        navBar.addArrangedSubview(makeNavKeyButton(title: "◁ 返回", keycode: 4))
        navBar.addArrangedSubview(makeNavKeyButton(title: "○ 主页", keycode: 3))
        navBar.addArrangedSubview(makeNavKeyButton(title: "▢ 多任务", keycode: 187))

        // 2.2 「引擎」页：实时状态 + 日志
        let refreshBtn = UIButton(type: .system)
        refreshBtn.setTitle("刷新诊断", for: .normal)
        refreshBtn.titleLabel?.font = .boldSystemFont(ofSize: 13)
        refreshBtn.addTarget(self, action: #selector(onRefreshDiag), for: .touchUpInside)
        refreshBtn.translatesAutoresizingMaskIntoConstraints = false
        engineContainer.addSubview(refreshBtn)

        diagTextView.isEditable = false
        diagTextView.backgroundColor = .white
        diagTextView.textColor = UIColor(red: 0.114, green: 0.129, blue: 0.161, alpha: 1.0)
        diagTextView.font = UIFont.monospacedSystemFont(ofSize: 11.5, weight: .regular)
        diagTextView.layer.cornerRadius = 10
        diagTextView.textContainerInset = UIEdgeInsets(top: 10, left: 10, bottom: 10, right: 10)
        diagTextView.translatesAutoresizingMaskIntoConstraints = false
        engineContainer.addSubview(diagTextView)

        NSLayoutConstraint.activate([
            topBar.topAnchor.constraint(equalTo: view.safeAreaLayoutGuide.topAnchor),
            topBar.leadingAnchor.constraint(equalTo: view.leadingAnchor),
            topBar.trailingAnchor.constraint(equalTo: view.trailingAnchor),
            topBar.heightAnchor.constraint(equalToConstant: 44),

            segBg.leadingAnchor.constraint(equalTo: topBar.leadingAnchor, constant: 12),
            segBg.centerYAnchor.constraint(equalTo: topBar.centerYAnchor),
            segBg.heightAnchor.constraint(equalToConstant: 30),

            tabSystemBtn.leadingAnchor.constraint(equalTo: segBg.leadingAnchor, constant: 2),
            tabSystemBtn.topAnchor.constraint(equalTo: segBg.topAnchor, constant: 2),
            tabSystemBtn.bottomAnchor.constraint(equalTo: segBg.bottomAnchor, constant: -2),
            tabSystemBtn.widthAnchor.constraint(equalToConstant: 54),

            tabEngineBtn.leadingAnchor.constraint(equalTo: tabSystemBtn.trailingAnchor, constant: 2),
            tabEngineBtn.trailingAnchor.constraint(equalTo: segBg.trailingAnchor, constant: -2),
            tabEngineBtn.topAnchor.constraint(equalTo: segBg.topAnchor, constant: 2),
            tabEngineBtn.bottomAnchor.constraint(equalTo: segBg.bottomAnchor, constant: -2),
            tabEngineBtn.widthAnchor.constraint(equalToConstant: 54),

            badgeLabel.leadingAnchor.constraint(equalTo: segBg.trailingAnchor, constant: 10),
            badgeLabel.centerYAnchor.constraint(equalTo: topBar.centerYAnchor),

            keepOnPill.trailingAnchor.constraint(equalTo: topBar.trailingAnchor, constant: -12),
            keepOnPill.centerYAnchor.constraint(equalTo: topBar.centerYAnchor),
            keepOnPill.heightAnchor.constraint(equalToConstant: 22),

            systemContainer.topAnchor.constraint(equalTo: topBar.bottomAnchor),
            systemContainer.leadingAnchor.constraint(equalTo: view.leadingAnchor),
            systemContainer.trailingAnchor.constraint(equalTo: view.trailingAnchor),
            systemContainer.bottomAnchor.constraint(equalTo: view.safeAreaLayoutGuide.bottomAnchor),

            engineContainer.topAnchor.constraint(equalTo: topBar.bottomAnchor),
            engineContainer.leadingAnchor.constraint(equalTo: view.leadingAnchor),
            engineContainer.trailingAnchor.constraint(equalTo: view.trailingAnchor),
            engineContainer.bottomAnchor.constraint(equalTo: view.safeAreaLayoutGuide.bottomAnchor),

            metalSurfaceView.topAnchor.constraint(equalTo: systemContainer.topAnchor),
            metalSurfaceView.leadingAnchor.constraint(equalTo: systemContainer.leadingAnchor),
            metalSurfaceView.trailingAnchor.constraint(equalTo: systemContainer.trailingAnchor),
            metalSurfaceView.bottomAnchor.constraint(equalTo: navBar.topAnchor),

            navBar.leadingAnchor.constraint(equalTo: systemContainer.leadingAnchor),
            navBar.trailingAnchor.constraint(equalTo: systemContainer.trailingAnchor),
            navBar.bottomAnchor.constraint(equalTo: systemContainer.bottomAnchor),
            navBar.heightAnchor.constraint(equalToConstant: 42),

            overlayCard.centerXAnchor.constraint(equalTo: metalSurfaceView.centerXAnchor),
            overlayCard.centerYAnchor.constraint(equalTo: metalSurfaceView.centerYAnchor),
            overlayCard.leadingAnchor.constraint(greaterThanOrEqualTo: metalSurfaceView.leadingAnchor, constant: 20),
            overlayCard.trailingAnchor.constraint(lessThanOrEqualTo: metalSurfaceView.trailingAnchor, constant: -20),

            overlayTitle.topAnchor.constraint(equalTo: overlayCard.topAnchor, constant: 16),
            overlayTitle.leadingAnchor.constraint(equalTo: overlayCard.leadingAnchor, constant: 18),
            overlayTitle.trailingAnchor.constraint(equalTo: overlayCard.trailingAnchor, constant: -18),

            bootStageLabel.topAnchor.constraint(equalTo: overlayTitle.bottomAnchor, constant: 8),
            bootStageLabel.leadingAnchor.constraint(equalTo: overlayCard.leadingAnchor, constant: 18),
            bootStageLabel.trailingAnchor.constraint(equalTo: overlayCard.trailingAnchor, constant: -18),

            screenSummaryLabel.topAnchor.constraint(equalTo: bootStageLabel.bottomAnchor, constant: 6),
            screenSummaryLabel.leadingAnchor.constraint(equalTo: overlayCard.leadingAnchor, constant: 18),
            screenSummaryLabel.trailingAnchor.constraint(equalTo: overlayCard.trailingAnchor, constant: -18),
            screenSummaryLabel.bottomAnchor.constraint(equalTo: overlayCard.bottomAnchor, constant: -16),

            refreshBtn.topAnchor.constraint(equalTo: engineContainer.topAnchor, constant: 8),
            refreshBtn.trailingAnchor.constraint(equalTo: engineContainer.trailingAnchor, constant: -14),

            diagTextView.topAnchor.constraint(equalTo: refreshBtn.bottomAnchor, constant: 6),
            diagTextView.leadingAnchor.constraint(equalTo: engineContainer.leadingAnchor, constant: 12),
            diagTextView.trailingAnchor.constraint(equalTo: engineContainer.trailingAnchor, constant: -12),
            diagTextView.bottomAnchor.constraint(equalTo: engineContainer.bottomAnchor, constant: -12),
        ])
        updateTabAppearance()
    }

    private func configureTabButton(_ btn: UIButton, title: String, tag: Int) {
        btn.setTitle(title, for: .normal)
        btn.titleLabel?.font = .systemFont(ofSize: 13, weight: .semibold)
        btn.layer.cornerRadius = 13
        btn.tag = tag
        btn.addTarget(self, action: #selector(onTabSwitch(_:)), for: .touchUpInside)
        btn.translatesAutoresizingMaskIntoConstraints = false
    }

    private func makeNavKeyButton(title: String, keycode: Int32) -> UIButton {
        let btn = UIButton(type: .system)
        btn.setTitle(title, for: .normal)
        btn.setTitleColor(UIColor(red: 0.90, green: 0.90, blue: 0.92, alpha: 1.0), for: .normal)
        btn.titleLabel?.font = .systemFont(ofSize: 13, weight: .medium)
        btn.tag = Int(keycode)
        btn.addTarget(self, action: #selector(onNavKeyTap(_:)), for: .touchUpInside)
        return btn
    }

    private func updateTabAppearance() {
        let activeColor = UIColor(red: 0.114, green: 0.129, blue: 0.161, alpha: 1.0)
        let inactiveColor = UIColor(red: 0.40, green: 0.42, blue: 0.45, alpha: 1.0)
        tabSystemBtn.backgroundColor = activeTab == 0 ? .white : .clear
        tabSystemBtn.setTitleColor(activeTab == 0 ? activeColor : inactiveColor, for: .normal)
        tabEngineBtn.backgroundColor = activeTab == 1 ? .white : .clear
        tabEngineBtn.setTitleColor(activeTab == 1 ? activeColor : inactiveColor, for: .normal)
        systemContainer.isHidden = (activeTab != 0)
        engineContainer.isHidden = (activeTab != 1)
    }

    @objc private func onTabSwitch(_ sender: UIButton) {
        activeTab = sender.tag
        updateTabAppearance()
        if activeTab == 1 {
            refreshDiagnostics()
        }
    }

    @objc private func onNavKeyTap(_ sender: UIButton) {
        pll_ios13_send_keycode(Int32(sender.tag))
    }

    @objc private func onRefreshDiag() {
        refreshDiagnostics()
    }

    private func startAndroid13Host() {
        let scale = UIScreen.main.scale
        let pw = UInt32(max(1, Int(metalSurfaceView.bounds.width * scale)))
        let ph = UInt32(max(1, Int(metalSurfaceView.bounds.height * scale)))
        let dpi = Float(scale * 160.0)
        let iosVer = UIDevice.current.systemVersion
        screenSummaryLabel.text = "显示规格：\(pw)x\(ph) · \(Int(dpi))dpi · 60Hz | iOS \(iosVer)"

        // 绑定全屏 CAMetalLayer 到 ANGLE Metal 桥，并在主线程完成首帧 GPU 硬件出帧校验（避免 CAMetalLayer 跨线程死锁）
        metalSurfaceView.metalLayer.drawableSize = CGSize(width: Int(pw), height: Int(ph))
        pll_angle_set_native_layer(Unmanaged.passUnretained(metalSurfaceView.metalLayer).toOpaque(), pw, ph)
        var gpuBuf = [CChar](repeating: 0, count: 512)
        let gRc = pll_angle_verify_gpu_frame(&gpuBuf, UInt32(gpuBuf.count))
        angleGpuInfo = gRc == 0 ? String(cString: gpuBuf) : "ANGLE_VERIFY_FAIL rc=\(gRc)"

        let docs = FileManager.default.urls(for: .documentDirectory, in: .userDomainMask).first!
        DispatchQueue.global(qos: .userInitiated).async { [weak self] in
            var probeBuf = [CChar](repeating: 0, count: 4096)
            pll_ios_run_probe(&probeBuf, probeBuf.count)
            let probeStr = String(cString: probeBuf)
            self?.probeSummary = probeStr
            for line in probeStr.components(separatedBy: "\n") where !line.isEmpty {
                self?.logger.notice("[PLL-PROBE] \(line, privacy: .public)")
            }

            pll_ios13_prepare_host(docs.path, pw, ph, dpi, 60)
            pll_ios13_start(docs.path, pw, ph, dpi, 60)
        }

        pollTimer = Timer.scheduledTimer(withTimeInterval: 1.0, repeats: true) { [weak self] _ in
            self?.pollBootStatus()
        }
    }

    private func pollBootStatus() {
        var stageBuf = [CChar](repeating: 0, count: 512)
        pll_ios13_get_boot_stage(&stageBuf, stageBuf.count)
        let st = String(cString: stageBuf)
        if st == "READY" {
            overlayCard.isHidden = true
        } else {
            bootStageLabel.text = st
        }
        if activeTab == 1 {
            refreshDiagnostics()
        }
    }

    private func refreshDiagnostics() {
        var statusBuf = [CChar](repeating: 0, count: 4096)
        pll_ios13_get_host_status(&statusBuf, statusBuf.count)
        var logBuf = [CChar](repeating: 0, count: 8192)
        pll_ios13_read_init_log(&logBuf, logBuf.count)
        diagTextView.text =
            String(cString: statusBuf) +
            "ANGLE GPU : \(angleGpuInfo)\n\n" +
            probeSummary + "\n=== 引擎日志 ===\n" +
            String(cString: logBuf)
    }

    private func forwardTouches(_ touches: Set<UITouch>, action: Int32) {
        let bounds = metalSurfaceView.bounds
        guard activeTab == 0, bounds.width > 0, bounds.height > 0 else { return }
        for (idx, t) in touches.enumerated() {
            let pt = t.location(in: metalSurfaceView)
            if bounds.contains(pt) {
                pll_render_push_touch(action, Int32(idx), Float(pt.x / bounds.width), Float(pt.y / bounds.height))
            }
        }
    }

    override func touchesBegan(_ touches: Set<UITouch>, with event: UIEvent?) {
        forwardTouches(touches, action: 0)
    }

    override func touchesMoved(_ touches: Set<UITouch>, with event: UIEvent?) {
        forwardTouches(touches, action: 1)
    }

    override func touchesEnded(_ touches: Set<UITouch>, with event: UIEvent?) {
        forwardTouches(touches, action: 2)
    }
}
