# Yousj SkyDive — analytics/scala/（Scala Spark 批处理）

## 职责

审计日志攒到单机脚本（Perl/R）吃力时，用 Spark 批量聚合：
按 AI / 动作类型聚合、审批通过率、异常计数，汇总写出 CSV。
同时含纯 Scala 无 Spark 的本地回退统计函数，小数据或无集群时直接跑，
两条路径口径一致（同一 `AuditSummary` 结构与中文报告渲染）。

## 文件

- `AuditBatchJob.scala` — 作业本体，包名 `yousj.skydive`。
  - `AuditRecord` / `AuditSummary`：记录与汇总结构，含通过率与报告渲染。
  - 本地回退：`parseCsvLine()`（引号/逗号/转义）、`readLocalCsv()`、
    `summarizeLocal()` 纯 Scala 聚合，零第三方依赖。
  - Spark 路径：`SparkQueries` 四条 Spark SQL（每 AI 动作数、类型分布、
    审批统计、异常计数）以查询文本形式给出；`runSpark` 强类型入口
    （`SparkSession` 读 CSV/JSON → 注册临时视图 `audit` → 逐条执行查询
    → `coalesce(1)` 写出带表头 CSV）在源码中以注释骨架形式保留——
    这样本地回退不依赖 Spark jar 就能编译，部署到集群时取消注释、
    引入 `spark-sql` 依赖即可。这一取舍是故意的，不是没写完。

## 输入格式

审计 CSV（表头 `ts,agent_name,event,action_type,detail`）
或 JSON Lines（同名字段），`detail` 已脱敏。

## 用法

本地回退（无 Spark）：

```
scala AuditBatchJob.scala --local --input ../../tools/perl/sample_audit.csv
# 或先 scalac AuditBatchJob.scala 再 scala yousj.skydive.AuditBatchJob --local --input audit.csv
```

Spark 集群（取消 `runSpark` 注释并打包后）：

```
spark-submit --class yousj.skydive.AuditBatchJob AuditBatchJob.jar \
  --input audit.csv --format csv --output summary_out
```

不加 `--local` 直接运行会提示改用 spark-submit 并以退出码 2 结束，
不假装跑过集群。

## 验证方式（沙箱未实测，如实标注）

沙箱无 Scala/Spark，未实测编译运行。代码按 Scala 2.13 语法编写并
人工核对：case class、模式匹配参数解析、集合聚合、字符串插值与
`f` 格式化。在装了 Scala 的机器上验证本地回退：
`scala AuditBatchJob.scala --local --input ../../tools/perl/sample_audit.csv`，
应打印中文汇总（Beta 动作 16 次、审批通过率 66.7%），
与 Perl/R 工具同口径可交叉核对。
