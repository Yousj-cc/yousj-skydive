// Yousj SkyDive —— Scala Spark 批处理（AuditBatchJob.scala）
// 职责：审计日志量大到单机脚本吃力时，用 Spark SQL 批量聚合：
//       按 AI / 动作类型聚合、审批通过率、异常计数，写出汇总 CSV/JSON。
//       含纯 Scala 无 Spark 的本地回退统计函数，小数据或无集群时直接跑。
// 输入：协调服务导出的审计 CSV 或 JSON Lines，列/字段：
//       ts, agent_name, event, action_type, detail（detail 已脱敏）
// 用法（Spark）：
//   spark-submit --class yousj.skydive.AuditBatchJob AuditBatchJob.jar \
//     --input audit.csv --format csv --output summary_out
// 用法（本地回退，无 Spark）：
//   scala AuditBatchJob.scala --local --input audit.csv
// 说明：只读分析，不连协调服务、不碰令牌。

package yousj.skydive

import scala.collection.mutable
import scala.io.Source
import scala.util.Try

/** 一条审计记录（与协调服务 audit 表/导出 CSV 五列对应）。 */
case class AuditRecord(
    ts: String,
    agentName: String,
    event: String,
    actionType: String,
    detail: String)

/** 汇总结果：本地回退与 Spark 路径共用同一结构，保证口径一致。 */
case class AuditSummary(
    totalRecords: Long,
    actionsPerAgent: Map[String, Long],
    actionTypeCounts: Map[String, Long],
    approvalRequested: Long,
    approvalApproved: Long,
    approvalRejected: Long,
    anomalyCounts: Map[String, Long]) {

  /** 审批通过率（百分比）；无已裁决时为 None，不编造数字。 */
  def approvalRatePct: Option[Double] = {
    val decided = approvalApproved + approvalRejected
    if (decided == 0) None
    else Some(math.round(1000.0 * approvalApproved / decided) / 10.0)
  }

  /** 中文文本报告，与 Perl/R 工具同口径。 */
  def render: String = {
    val sb = new StringBuilder
    sb.append("============================================================\n")
    sb.append("Yousj SkyDive 审计批处理汇总（Scala）\n")
    sb.append("============================================================\n")
    sb.append(s"记录：$totalRecords 条\n")
    sb.append("\n== 每 AI 动作数 ==（action_done + action_failed）\n")
    actionsPerAgent.toSeq.sortBy { case (name, n) => (-n, name) }
      .foreach { case (name, n) => sb.append(f"  $name%-24s $n%4d 次\n") }
    sb.append("\n== 动作类型分布 ==（仅 action_done）\n")
    actionTypeCounts.toSeq.sortBy { case (t, n) => (-n, t) }
      .foreach { case (t, n) => sb.append(f"  $t%-24s $n%4d 次\n") }
    sb.append("\n== 高风险审批 ==\n")
    sb.append(s"  申请 $approvalRequested 次，批准 $approvalApproved 次，" +
      s"拒绝 $approvalRejected 次")
    approvalRatePct.foreach(r => sb.append(f"，通过率 $r%.1f%%"))
    sb.append("\n\n== 异常事件 ==\n")
    if (anomalyCounts.isEmpty) sb.append("  无异常事件\n")
    else anomalyCounts.toSeq.sortBy { case (e, n) => (-n, e) }
      .foreach { case (e, n) => sb.append(f"  $e%-24s $n%4d 次\n") }
    sb.append("============================================================\n")
    sb.toString
  }
}

object AuditBatchJob {

  /** 异常事件集合，与 Perl/R/SQL 工具保持一致。 */
  val AnomalyEvents: Set[String] = Set(
    "auth_failed", "token_reuse_rejected", "rate_limited", "kick",
    "approval_rejected", "invite_expired", "macro_rejected")

  // -----------------------------------------------------------------------
  // 本地回退：纯 Scala 统计，无 Spark 依赖
  // -----------------------------------------------------------------------

  /** 解析一行 CSV：支持双引号包裹、引号内逗号、"" 转义。 */
  def parseCsvLine(line: String): List[String] = {
    val fields = mutable.ListBuffer.empty[String]
    var i = 0
    val len = line.length
    while (i <= len) {
      val sb = new StringBuilder
      if (i < len && line.charAt(i) == '"') {
        i += 1
        var closed = false
        while (i < len && !closed) {
          val c = line.charAt(i)
          if (c == '"') {
            if (i + 1 < len && line.charAt(i + 1) == '"') { sb.append('"'); i += 2 }
            else { i += 1; closed = true }
          } else { sb.append(c); i += 1 }
        }
        while (i < len && line.charAt(i) != ',') i += 1
      } else {
        while (i < len && line.charAt(i) != ',') { sb.append(line.charAt(i)); i += 1 }
      }
      fields += sb.toString
      if (i >= len) i = len + 1
      else {
        i += 1 // 跳过逗号
        if (i > len) fields += ""
      }
    }
    fields.toList
  }

  /** 从本地 CSV 文件读审计记录；表头按列名定位，格式异常行跳过。 */
  def readLocalCsv(path: String): List[AuditRecord] = {
    val src = Source.fromFile(path, "UTF-8")
    try {
      val lines = src.getLines().filter(_.trim.nonEmpty).toList
      require(lines.nonEmpty, s"审计 CSV 为空：$path")
      val header = parseCsvLine(lines.head)
      val idx = header.zipWithIndex.toMap
      val need = List("ts", "agent_name", "event", "action_type", "detail")
      need.foreach(c => require(idx.contains(c), s"审计 CSV 缺少列：$c"))
      lines.tail.flatMap { line =>
        val f = parseCsvLine(line)
        if (f.length < need.length) None
        else Some(AuditRecord(
          ts = f(idx("ts")),
          agentName = {
            val n = f(idx("agent_name"))
            if (n.isEmpty) "(无名/鉴权失败)" else n
          },
          event = f(idx("event")),
          actionType = f(idx("action_type")),
          detail = f(idx("detail"))))
      }
    } finally src.close()
  }

  /** 纯 Scala 聚合：与 Spark SQL 路径同口径。 */
  def summarizeLocal(records: Seq[AuditRecord]): AuditSummary = {
    val actionsPerAgent = records
      .filter(r => r.event == "action_done" || r.event == "action_failed")
      .groupBy(_.agentName).map { case (k, v) => k -> v.size.toLong }
    val typeCounts = records
      .filter(r => r.event == "action_done" && r.actionType.nonEmpty)
      .groupBy(_.actionType).map { case (k, v) => k -> v.size.toLong }
    val anomalies = records
      .filter(r => AnomalyEvents.contains(r.event))
      .groupBy(_.event).map { case (k, v) => k -> v.size.toLong }
    AuditSummary(
      totalRecords = records.size.toLong,
      actionsPerAgent = actionsPerAgent,
      actionTypeCounts = typeCounts,
      approvalRequested = records.count(_.event == "approval_requested").toLong,
      approvalApproved = records.count(_.event == "approval_approved").toLong,
      approvalRejected = records.count(_.event == "approval_rejected").toLong,
      anomalyCounts = anomalies)
  }

  // -----------------------------------------------------------------------
  // Spark 路径：Spark SQL 读 CSV/JSON 聚合，写出汇总
  // 说明：用反射式弱类型调用避免编译期强依赖 Spark jar 的具体版本；
  //       真实部署时把下方注释块换成强类型版本（README 有说明）。
  // -----------------------------------------------------------------------

  /**
   * Spark SQL 聚合的等价查询文本（强类型部署时直接 spark.sql 执行）：
   * 每 AI 动作数 / 类型分布 / 审批 / 异常四条，与本地回退同口径。
   */
  val SparkQueries: Map[String, String] = Map(
    "actions_per_agent" ->
      """SELECT agent_name, COUNT(*) AS actions FROM audit
        |WHERE event IN ('action_done', 'action_failed')
        |GROUP BY agent_name ORDER BY actions DESC""".stripMargin,
    "action_type_distribution" ->
      """SELECT action_type, COUNT(*) AS total FROM audit
        |WHERE event = 'action_done' AND action_type <> ''
        |GROUP BY action_type ORDER BY total DESC""".stripMargin,
    "approval_stats" ->
      """SELECT
        |  SUM(CASE WHEN event = 'approval_requested' THEN 1 ELSE 0 END) AS requested,
        |  SUM(CASE WHEN event = 'approval_approved' THEN 1 ELSE 0 END) AS approved,
        |  SUM(CASE WHEN event = 'approval_rejected' THEN 1 ELSE 0 END) AS rejected
        |FROM audit""".stripMargin,
    "anomaly_counts" ->
      s"""SELECT event, COUNT(*) AS total FROM audit
         |WHERE event IN (${AnomalyEvents.map(e => s"'$e'").mkString(", ")})
         |GROUP BY event ORDER BY total DESC""".stripMargin)

  /**
   * Spark 入口（强类型版骨架）：
   * 部署环境有 Spark 时，取消下方注释并引入 spark-sql 依赖即可编译运行；
   * 沙箱无 Spark，默认走 --local 回退，不假装跑过集群。
   *
   * def runSpark(input: String, format: String, output: String): Unit = {
   *   import org.apache.spark.sql.SparkSession
   *   val spark = SparkSession.builder()
   *     .appName("Yousj SkyDive AuditBatchJob").getOrCreate()
   *   try {
   *     val df = format match {
   *       case "json" => spark.read.json(input)
   *       case _      => spark.read.option("header", "true")
   *                          .option("encoding", "UTF-8").csv(input)
   *     }
   *     df.createOrReplaceTempView("audit")
   *     SparkQueries.foreach { case (name, sql) =>
   *       val result = spark.sql(sql)
   *       result.show(truncate = false)
   *       result.coalesce(1).write.mode("overwrite")
   *         .option("header", "true").csv(s"$output/$name")
   *     }
   *   } finally spark.stop()
   * }
   */

  // -----------------------------------------------------------------------
  // 命令行入口
  // -----------------------------------------------------------------------
  def main(args: Array[String]): Unit = {
    val opts = parseArgs(args.toList, Map.empty)
    val input = opts.getOrElse("input", "")
    if (input.isEmpty) {
      System.err.println(
        "用法：AuditBatchJob --local --input audit.csv\n" +
        "  或 spark-submit 提交后加 --input/--format/--output（见 README）")
      System.exit(1)
    }
    if (opts.contains("local")) {
      val records = readLocalCsv(input)
      println(summarizeLocal(records).render)
    } else {
      // 无 --local 时提示走 Spark 提交方式；本机直接跑请加 --local
      System.err.println(
        "未指定 --local：请用 spark-submit 提交本作业（强类型 Spark 入口见源码注释），" +
        "或加 --local 走纯 Scala 本地回退统计。")
      System.exit(2)
    }
  }

  /** 极简参数解析：--key value 与 --flag 两种形式。 */
  def parseArgs(args: List[String], acc: Map[String, String]): Map[String, String] =
    args match {
      case Nil => acc
      case flag :: rest if flag.startsWith("--") =>
        rest match {
          case value :: tail if !value.startsWith("--") =>
            parseArgs(tail, acc + (flag.drop(2) -> value))
          case _ => parseArgs(rest, acc + (flag.drop(2) -> "true"))
        }
      case _ :: rest => parseArgs(rest, acc)
    }

  /** 安全转 Long（预留给 JSON 数字字段，解析失败给 0 不崩）。 */
  def safeLong(s: String): Long = Try(s.toLong).getOrElse(0L)
}
