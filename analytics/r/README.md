# Yousj SkyDive — analytics/r/（R 统计分析）

## 职责

对协调服务导出的审计 CSV 做统计分析：每 AI 活跃度（动作数/成功率/
活跃时长）、动作类型分布、高风险审批通过率、异常事件、按小时活跃度。
与 `tools/perl/` 的快速报告互补——Perl 出速览，R 出可复用的分析函数
与图表，适合机主事后复盘多 AI 并发使用的情况。

## 文件

- `audit_analysis.R` — 分析脚本，只用 R 基础包，无第三方依赖。

## 输入格式

审计 CSV，表头 `ts,agent_name,event,action_type,detail`
（与 Perl 工具同一份导出格式；可用 `tools/perl/sample_audit.csv` 试跑）。

## 用法

命令行：

```
Rscript audit_analysis.R audit.csv              # 只出文本报告
Rscript audit_analysis.R audit.csv report.png   # 文本报告 + PNG 双条形图
```

R 交互里：

```r
source("audit_analysis.R")
res <- analyze_audit("audit.csv", "report.png")
res$activity    # 每 AI 活跃度 data.frame
res$approval    # 审批统计 list
```

函数拆分：`read_audit()` 读入校验、`agent_activity()` 活跃度、
`action_type_distribution()` 类型分布、`approval_stats()` 审批、
`anomaly_counts()` 异常、`hourly_activity()` 小时桶、
`plot_report()` 绘图（无图形设备时捕获错误只跳过绘图，不拖垮分析）、
`analyze_audit()` 主入口。被 `source()` 时不自动执行。

口径说明：动作数 = `action_done` + `action_failed`；成功率分母同此；
审批通过率分母 = 已裁决（批准+拒绝），无已裁决时报 NA 不编造数字；
空 `agent_name` 归为「(无名/鉴权失败)」；时间按 UTC 解析。

## 验证方式（沙箱未实测，如实标注）

沙箱无 Rscript，未实测运行。代码按 R 基础语法编写并人工核对：
函数定义顺序、data.frame 构造、命令行入口的 `sys.nframe()` 判断。
在装了 R 的机器上验证：`Rscript audit_analysis.R ../../tools/perl/sample_audit.csv out.png`，
应打印中文报告（Beta 动作 16 次、审批通过率 66.7%）并生成 PNG；
无图形设备时应打印绘图失败提示但文本报告完整。
