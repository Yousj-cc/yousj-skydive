# Yousj SkyDive —— R 统计分析（audit_analysis.R）
# 职责：读协调服务导出的审计 CSV（ts,agent_name,event,action_type,detail），
#       算每 AI 活跃度、动作类型分布、审批通过率，输出文本报告；
#       有图形设备时另画 PNG 图。只读分析，不连协调服务、不碰令牌。
# 用法：
#   Rscript audit_analysis.R audit.csv [输出PNG路径]
#   或在 R 里：source("audit_analysis.R"); analyze_audit("audit.csv")
# 说明：只用 R 基础包（base/stats/graphics/grDevices），无第三方依赖。

# ---------------------------------------------------------------------------
# 读审计 CSV：列名校验 + 类型整理；空 agent_name 归为「(无名/鉴权失败)」
# ---------------------------------------------------------------------------
read_audit <- function(path) {
  if (!file.exists(path)) {
    stop("审计 CSV 不存在：", path)
  }
  df <- utils::read.csv(path, stringsAsFactors = FALSE,
                        colClasses = "character", encoding = "UTF-8",
                        na.strings = character(0))
  need <- c("ts", "agent_name", "event", "action_type", "detail")
  missing_cols <- setdiff(need, names(df))
  if (length(missing_cols) > 0) {
    stop("审计 CSV 缺少列：", paste(missing_cols, collapse = ", "))
  }
  df$agent_name[df$agent_name == ""] <- "(无名/鉴权失败)"
  # 时间解析为 POSIXct（UTC），解析失败的行保留 NA 并在报告中计数
  df$time <- as.POSIXct(df$ts, format = "%Y-%m-%dT%H:%M:%SZ", tz = "UTC")
  df
}

# ---------------------------------------------------------------------------
# 每 AI 活跃度：动作数（done+failed）、成功率、全部事件数、活跃时长（分钟）
# ---------------------------------------------------------------------------
agent_activity <- function(df) {
  agents <- sort(unique(df$agent_name))
  rows <- lapply(agents, function(name) {
    sub <- df[df$agent_name == name, ]
    done <- sum(sub$event == "action_done")
    failed <- sum(sub$event == "action_failed")
    span_min <- if (all(is.na(sub$time))) NA_real_
                else as.numeric(difftime(max(sub$time, na.rm = TRUE),
                                         min(sub$time, na.rm = TRUE),
                                         units = "mins"))
    data.frame(
      agent_name = name,
      actions = done + failed,
      done = done,
      failed = failed,
      success_rate_pct = if (done + failed > 0) round(100 * done / (done + failed), 1) else NA_real_,
      total_events = nrow(sub),
      active_span_min = round(span_min, 1),
      stringsAsFactors = FALSE
    )
  })
  out <- do.call(rbind, rows)
  out[order(-out$actions, out$agent_name), ]
}

# ---------------------------------------------------------------------------
# 动作类型分布：仅统计 action_done，附占比
# ---------------------------------------------------------------------------
action_type_distribution <- function(df) {
  done <- df[df$event == "action_done" & df$action_type != "", ]
  if (nrow(done) == 0) {
    return(data.frame(action_type = character(0), count = integer(0),
                      pct = numeric(0), stringsAsFactors = FALSE))
  }
  tab <- sort(table(done$action_type), decreasing = TRUE)
  data.frame(action_type = names(tab), count = as.integer(tab),
             pct = round(100 * as.integer(tab) / sum(tab), 1),
             row.names = NULL, stringsAsFactors = FALSE)
}

# ---------------------------------------------------------------------------
# 审批统计：申请/批准/拒绝/通过率；无已裁决时通过率为 NA（不编造 0 或 100）
# ---------------------------------------------------------------------------
approval_stats <- function(df) {
  requested <- sum(df$event == "approval_requested")
  approved <- sum(df$event == "approval_approved")
  rejected <- sum(df$event == "approval_rejected")
  decided <- approved + rejected
  list(requested = requested, approved = approved, rejected = rejected,
       rate_pct = if (decided > 0) round(100 * approved / decided, 1) else NA_real_)
}

# ---------------------------------------------------------------------------
# 异常事件计数
# ---------------------------------------------------------------------------
anomaly_counts <- function(df) {
  anomaly_events <- c("auth_failed", "token_reuse_rejected", "rate_limited",
                      "kick", "approval_rejected", "invite_expired",
                      "macro_rejected")
  sub <- df[df$event %in% anomaly_events, ]
  if (nrow(sub) == 0) {
    return(data.frame(event = character(0), count = integer(0),
                      stringsAsFactors = FALSE))
  }
  tab <- sort(table(sub$event), decreasing = TRUE)
  data.frame(event = names(tab), count = as.integer(tab),
             row.names = NULL, stringsAsFactors = FALSE)
}

# ---------------------------------------------------------------------------
# 按小时活跃度（UTC 小时桶）：看 AI 们在什么时段最忙
# ---------------------------------------------------------------------------
hourly_activity <- function(df) {
  ok <- df[!is.na(df$time) & df$event %in% c("action_done", "action_failed"), ]
  if (nrow(ok) == 0) {
    return(data.frame(hour_utc = character(0), actions = integer(0),
                      stringsAsFactors = FALSE))
  }
  bucket <- format(ok$time, "%Y-%m-%dT%H:00", tz = "UTC")
  tab <- table(bucket)
  data.frame(hour_utc = names(tab), actions = as.integer(tab),
             row.names = NULL, stringsAsFactors = FALSE)
}

# ---------------------------------------------------------------------------
# 画图：每 AI 动作数条形图 + 动作类型分布条形图，写 PNG。
# 无图形设备（如无头环境 png() 失败）时捕获错误、只报文本，不让分析整体失败。
# ---------------------------------------------------------------------------
plot_report <- function(activity, dist, png_path) {
  ok <- tryCatch({
    grDevices::png(png_path, width = 1200, height = 600)
    on.exit(grDevices::dev.off(), add = TRUE)
    graphics::par(mfrow = c(1, 2), mar = c(8, 4, 3, 1))
    if (nrow(activity) > 0) {
      graphics::barplot(activity$actions, names.arg = activity$agent_name,
                        las = 2, col = "#f0b429",
                        main = "Yousj SkyDive 每 AI 动作数",
                        ylab = "动作数（done+failed）")
    }
    if (nrow(dist) > 0) {
      graphics::barplot(dist$count, names.arg = dist$action_type,
                        las = 2, col = "#4cc9f0",
                        main = "动作类型分布（action_done）",
                        ylab = "次数")
    }
    TRUE
  }, error = function(e) {
    message("PNG 绘图失败（无图形设备？），跳过绘图：", conditionMessage(e))
    FALSE
  })
  invisible(ok)
}

# ---------------------------------------------------------------------------
# 主入口：读 CSV → 算 → 打印中文文本报告 →（可选）画 PNG，返回结果列表
# ---------------------------------------------------------------------------
analyze_audit <- function(path, png_path = NULL) {
  df <- read_audit(path)
  activity <- agent_activity(df)
  dist <- action_type_distribution(df)
  approval <- approval_stats(df)
  anomalies <- anomaly_counts(df)
  hourly <- hourly_activity(df)

  cat("============================================================\n")
  cat("Yousj SkyDive 审计统计分析（R）\n")
  cat("============================================================\n")
  cat(sprintf("文件：%s\n记录：%d 条（时间解析失败 %d 条）\n",
              path, nrow(df), sum(is.na(df$time))))
  if (!all(is.na(df$time))) {
    cat(sprintf("时间范围：%s ~ %s（UTC）\n",
                format(min(df$time, na.rm = TRUE), "%Y-%m-%dT%H:%M:%SZ", tz = "UTC"),
                format(max(df$time, na.rm = TRUE), "%Y-%m-%dT%H:%M:%SZ", tz = "UTC")))
  }

  cat("\n== 每 AI 活跃度 ==\n")
  print(activity, row.names = FALSE)

  cat("\n== 动作类型分布（action_done）==\n")
  if (nrow(dist) > 0) print(dist, row.names = FALSE) else cat("（无已完成动作）\n")

  cat("\n== 高风险审批 ==\n")
  cat(sprintf("申请 %d 次，批准 %d 次，拒绝 %d 次，通过率 %s\n",
              approval$requested, approval$approved, approval$rejected,
              if (is.na(approval$rate_pct)) "无已裁决，无法计算"
              else sprintf("%.1f%%", approval$rate_pct)))

  cat("\n== 异常事件 ==\n")
  if (nrow(anomalies) > 0) print(anomalies, row.names = FALSE) else cat("无异常事件\n")

  cat("\n== 按小时活跃度（UTC）==\n")
  if (nrow(hourly) > 0) print(hourly, row.names = FALSE) else cat("（无动作记录）\n")
  cat("============================================================\n")

  if (!is.null(png_path)) {
    if (plot_report(activity, dist, png_path)) {
      cat(sprintf("PNG 图已写出：%s\n", png_path))
    }
  }

  invisible(list(activity = activity, distribution = dist,
                 approval = approval, anomalies = anomalies, hourly = hourly))
}

# 命令行入口：Rscript audit_analysis.R audit.csv [out.png]
# 被 source() 加载时不自动执行，方便在 R 里交互调用 analyze_audit()
if (sys.nframe() == 0L && !interactive()) {
  args <- commandArgs(trailingOnly = TRUE)
  if (length(args) < 1) {
    cat("用法：Rscript audit_analysis.R <审计CSV> [输出PNG路径]\n")
    quit(status = 1)
  }
  analyze_audit(args[1], if (length(args) >= 2) args[2] else NULL)
}
