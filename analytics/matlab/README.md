# Yousj SkyDive — analytics/matlab/（MATLAB 光标轨迹平滑仿真）

## 职责

离线仿真多 AI 虚拟光标的移动轨迹，为执行器 overlay 光标的移动插值选参数：
光标要跟手（延迟低），又不能抖（机主看着难受）。仿真生成 3 个 AI 光标
（Alpha/Beta/Gamma）带抖动的观测轨迹，比较原始轨迹、移动平均平滑、
卡尔曼式平滑三者的误差（RMSE，像素）与延迟，并绘四线对照图。

## 文件

- `cursor_smoothing.matlab` — 仿真本体，函数化组织：
  `cursor_smoothing()` 主入口、`default_config()` 参数、
  `make_agents()` 三光标定义、`generate_truth()` 意图轨迹
  （smoothstep 缓入缓出 + 中途绕障凸起）、
  `moving_average_smooth()` 居中移动平均、
  `kalman_smooth()` 每轴一维卡尔曼、
  `rmse()` / `estimate_lag()` 误差与延迟统计、
  `plot_trajectories()` 绘图、`print_report()` 文本结论。
  纯基础函数，无工具箱依赖。

## 怎么跑

扩展名 `.matlab` 是本项目资产约定；MATLAB 本体只认 `.m`，运行前复制一份：

```matlab
copyfile('cursor_smoothing.matlab', 'cursor_smoothing.m')
cursor_smoothing
```

GNU Octave 同样：把文件另存为 `cursor_smoothing.m` 后运行
`cursor_smoothing`。一处兼容差异：固定随机种子的 `rng(20261218)` 是
MATLAB 写法，Octave 旧版需换成 `rand('seed', 20261218); randn('seed', 20261218);`
（不换也能跑，只是每次轨迹不同，结论量级不变）。

预期输出：一个 1×3 子图窗口（每 AI 一幅：灰点观测、白线真实意图、
橙线移动平均、彩色线卡尔曼，y 轴反向与屏幕坐标一致），
命令行打印每 AI 的原始/移动平均/卡尔曼 RMSE 与延迟，
最后给一句选参结论。改参数在 `default_config()`：
`noise_sigma` 抖动大小、`ma_window` 移动平均窗口、
`kalman_q`/`kalman_r` 卡尔曼过程/观测噪声。

## 验证方式（沙箱未实测，如实标注）

沙箱无 MATLAB 也无 Octave，未实测运行。代码按 MATLAB 基础语法编写并
人工核对：结构体数组构造、子函数签名、矩阵维度（轨迹均为 N×2）。
在装了 MATLAB/Octave 的机器上按上步骤运行，应出图并打印误差表；
若卡尔曼 RMSE 高于移动平均，报告会如实给出调参建议而非硬吹。
