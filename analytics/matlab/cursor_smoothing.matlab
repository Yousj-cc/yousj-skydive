% Yousj SkyDive —— 光标轨迹平滑仿真（cursor_smoothing.matlab）
% 职责：仿真多 AI 虚拟光标的移动轨迹，比较原始轨迹、移动平均平滑与
%       卡尔曼式平滑的效果，统计误差并绘图。用途：给执行器 overlay 光标
%       的移动插值选参数——光标既要跟手（延迟低），又不能抖（机主看着难受）。
% 运行：在 MATLAB 或 GNU Octave 里把本文件改名/另存为 cursor_smoothing.m
%       后运行 cursor_smoothing；扩展名 .matlab 是本项目资产约定，
%       MATLAB 本体只认 .m，README 里有说明。无工具箱依赖，纯基础函数。
% 说明：本文件是离线仿真，不连协调服务、不碰真实鼠标。

function cursor_smoothing()
    % 主入口：生成轨迹 → 两种平滑 → 误差统计 → 绘图 → 打印结论
    rng(20261218);  % 固定随机种子，结果可复现（Octave 需先 rand('seed',...)，见 README）

    cfg = default_config();
    agents = make_agents(cfg);

    fprintf('Yousj SkyDive 光标轨迹平滑仿真\n');
    fprintf('屏幕 %dx%d，%d 个 AI 光标，采样 %d 点/条，噪声 sigma=%.1f px\n', ...
        cfg.screen_w, cfg.screen_h, numel(agents), cfg.n_points, cfg.noise_sigma);

    results = struct('name', {}, 'raw_rmse', {}, 'ma_rmse', {}, ...
                     'kalman_rmse', {}, 'ma_lag', {}, 'kalman_lag', {});

    figure('Name', 'Yousj SkyDive 光标轨迹平滑', 'Color', [0.07 0.07 0.04]);
    for i = 1:numel(agents)
        a = agents(i);
        % 真实轨迹（无噪声的意图路径）与观测轨迹（意图 + 抖动噪声）
        truth = generate_truth(a, cfg);
        observed = truth + cfg.noise_sigma * randn(size(truth));

        ma = moving_average_smooth(observed, cfg.ma_window);
        kf = kalman_smooth(observed, cfg.kalman_q, cfg.kalman_r);

        results(i).name = a.name;
        results(i).raw_rmse = rmse(observed, truth);
        results(i).ma_rmse = rmse(ma, truth);
        results(i).kalman_rmse = rmse(kf, truth);
        results(i).ma_lag = estimate_lag(ma, truth);
        results(i).kalman_lag = estimate_lag(kf, truth);

        subplot(1, numel(agents), i);
        plot_trajectories(truth, observed, ma, kf, a, cfg);
    end

    print_report(results, cfg);
end

function cfg = default_config()
    % 仿真参数：1920x1080 屏幕，60Hz 采样 4 秒
    cfg.screen_w = 1920;
    cfg.screen_h = 1080;
    cfg.n_points = 240;          % 4 秒 * 60Hz
    cfg.noise_sigma = 6.0;       % 观测抖动标准差（像素）
    cfg.ma_window = 9;           % 移动平均窗口（点）
    cfg.kalman_q = 2.0;          % 卡尔曼过程噪声（越大越跟手）
    cfg.kalman_r = 36.0;         % 卡尔曼观测噪声方差（sigma^2）
end

function agents = make_agents(cfg)
    % 三个 AI 光标：不同起点/终点/颜色，模拟并发操控同一屏幕
    agents = struct( ...
        'name', {'Alpha', 'Beta', 'Gamma'}, ...
        'color', {[0.94 0.71 0.16], [0.30 0.79 0.94], [0.62 0.94 0.45]}, ...
        'start', {[150 150], [1750 200], [300 900]}, ...
        'target', {[1500 800], [400 850], [1600 300]});
    %#ok<NASGU> cfg 预留给以后按屏幕尺寸缩放起终点
end

function truth = generate_truth(agent, cfg)
    % 真实意图轨迹：缓入缓出的贝塞尔式路径 + 中途一次停顿修正
    % 用三次平滑步进（smoothstep）模拟人手/AI 规划的加减速
    t = linspace(0, 1, cfg.n_points)';
    ease = t.^2 .* (3 - 2 * t);                    % smoothstep
    base = agent.start + ease .* (agent.target - agent.start);
    % 中途绕开一个假想窗口：垂直方向加一个高斯凸起
    direction = agent.target - agent.start;
    perp = [-direction(2), direction(1)] / max(norm(direction), 1);
    bump = 140 * exp(-((t - 0.45) / 0.12).^2);
    truth = base + bump .* perp;
    % 夹回屏幕范围内
    truth(:, 1) = min(max(truth(:, 1), 0), cfg.screen_w);
    truth(:, 2) = min(max(truth(:, 2), 0), cfg.screen_h);
end

function smoothed = moving_average_smooth(points, window)
    % 移动平均平滑：居中窗口，边缘用可用点数收缩窗口（不补零、不偏移）
    n = size(points, 1);
    half = floor(window / 2);
    smoothed = zeros(size(points));
    csum = cumsum([zeros(1, 2); points]);          % 前缀和加速
    for i = 1:n
        lo = max(1, i - half);
        hi = min(n, i + half);
        smoothed(i, :) = (csum(hi + 1, :) - csum(lo, :)) / (hi - lo + 1);
    end
end

function smoothed = kalman_smooth(points, q, r)
    % 卡尔曼式平滑：每轴独立一维随机游走模型（状态=位置）
    % q 过程噪声方差，r 观测噪声方差；增益自适应，兼顾跟手与去抖
    n = size(points, 1);
    smoothed = zeros(size(points));
    for axis = 1:2
        x = points(1, axis);    % 状态估计初值取首个观测
        p = r;                  % 估计误差方差初值
        for i = 1:n
            % 预测：随机游走，位置不变，方差增加 q
            p = p + q;
            % 更新：卡尔曼增益决定信观测还是信预测
            k = p / (p + r);
            x = x + k * (points(i, axis) - x);
            p = (1 - k) * p;
            smoothed(i, axis) = x;
        end
    end
end

function value = rmse(estimate, truth)
    % 均方根误差（像素）：平滑结果离真实意图有多远
    diff = estimate - truth;
    value = sqrt(mean(sum(diff.^2, 2)));
end

function lag = estimate_lag(smoothed, truth)
    % 粗略延迟估计（采样点）：平滑轨迹相对真实轨迹在速度峰值处的错位
    % 取两条轨迹速度模长峰值下标之差，绝对值即近似滞后点数
    speed_truth = sqrt(sum(diff(truth).^2, 2));
    speed_smooth = sqrt(sum(diff(smoothed).^2, 2));
    [~, idx_truth] = max(speed_truth);
    [~, idx_smooth] = max(speed_smooth);
    lag = abs(idx_smooth - idx_truth);
end

function plot_trajectories(truth, observed, ma, kf, agent, cfg)
    % 单个 AI 的四线对照图：真实/观测/移动平均/卡尔曼
    hold on;
    plot(observed(:, 1), observed(:, 2), '.', ...
        'Color', [0.55 0.52 0.45], 'MarkerSize', 4);
    plot(truth(:, 1), truth(:, 2), '-', ...
        'Color', [0.96 0.92 0.82], 'LineWidth', 2);
    plot(ma(:, 1), ma(:, 2), '-', ...
        'Color', [0.94 0.45 0.25], 'LineWidth', 1.5);
    plot(kf(:, 1), kf(:, 2), '-', ...
        'Color', agent.color, 'LineWidth', 1.5);
    plot(truth(1, 1), truth(1, 2), 'o', ...
        'Color', agent.color, 'MarkerFaceColor', agent.color);
    plot(truth(end, 1), truth(end, 2), 's', ...
        'Color', agent.color, 'MarkerFaceColor', agent.color);
    hold off;
    axis([0 cfg.screen_w 0 cfg.screen_h]);
    set(gca, 'YDir', 'reverse');   % 屏幕坐标 y 向下，与真实光标一致
    xlabel('x (px)');
    ylabel('y (px)');
    title(sprintf('%s 光标轨迹', agent.name), 'Color', [0.96 0.92 0.82]);
    legend('观测(带抖)', '真实意图', '移动平均', '卡尔曼', ...
        'Location', 'best', 'TextColor', [0.96 0.92 0.82]);
    grid on;
end

function print_report(results, cfg)
    % 文本结论：每 AI 三种轨迹的 RMSE 与延迟，并给出选参建议
    fprintf('\n%-10s %10s %10s %10s %10s %10s\n', ...
        'AI', '原始RMSE', '移动平均', '卡尔曼', 'MA延迟', 'KF延迟');
    for i = 1:numel(results)
        r = results(i);
        fprintf('%-10s %10.2f %10.2f %10.2f %10d %10d\n', ...
            r.name, r.raw_rmse, r.ma_rmse, r.kalman_rmse, r.ma_lag, r.kalman_lag);
    end
    mean_ma = mean([results.ma_rmse]);
    mean_kf = mean([results.kalman_rmse]);
    fprintf('\n平均 RMSE：移动平均 %.2f px，卡尔曼 %.2f px（窗口 %d，q=%.1f，r=%.1f）\n', ...
        mean_ma, mean_kf, cfg.ma_window, cfg.kalman_q, cfg.kalman_r);
    if mean_kf <= mean_ma
        fprintf('结论：卡尔曼式平滑误差更低且延迟可控，执行器 overlay 移动建议用它。\n');
    else
        fprintf('结论：本组参数下移动平均更稳，可调大卡尔曼 q 再比较。\n');
    end
end
