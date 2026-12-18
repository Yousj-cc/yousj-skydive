# Yousj SkyDive — tools/perl/（Perl 审计日志处理）

## 职责

离线分析协调服务导出的审计日志：机主把审计导出成 CSV 后，
用这个 Perl 脚本快速看清谁干了多少活、审批通过率多少、有没有异常。
只读分析，不连协调服务、不碰任何令牌。

## 文件

- `audit_report.pl` — 报告工具本体（Perl 5，仅核心模块 `Getopt::Long`）。
- `sample_audit.csv` — 样例审计数据（55 条：3 个 AI 的加入/动作/审批/
  鉴权失败/令牌重用/限流/踢人），供验证与演示。

## 输入格式

CSV，表头固定五列（顺序可变，脚本按列名找）：

```
ts,agent_name,event,action_type,detail
2026-12-18T04:01:07Z,Alpha,join,,remote 加入，领光标
```

`detail` 是协调服务写入的脱敏摘要（打字只记长度、命令只记前 40 字符），
脚本原样引用。解析支持双引号包裹、引号内逗号与 `""` 转义；
格式异常行（少于 5 列）跳过并在报告里报数，不整份失败。

## 用法

```
perl audit_report.pl --input audit.csv [--top N]
```

- `--input` 审计 CSV 路径（必填）。
- `--top N` 每 AI 排行与异常排行最多显示条数，默认 10。

报告内容：记录数与时间范围、每 AI 动作数（已完成+已失败）与全部事件数、
动作类型分布（仅 `action_done`）、高风险审批申请/批准/拒绝与通过率、
异常事件计数（`auth_failed` / `token_reuse_rejected` / `rate_limited` /
`kick` / `approval_rejected` / `invite_expired` / `macro_rejected`）
及最近 20 条异常明细。

## 验证方式（已实测）

沙箱 Perl 5.38.2 实测：

```
perl -c audit_report.pl
# audit_report.pl syntax OK
perl audit_report.pl --input sample_audit.csv --top 3
# 记录：55 条；Beta 动作 16 次居首；审批申请 3、批准 2、拒绝 1、通过率 66.7%；
# 异常含 approval_rejected / auth_failed / token_reuse_rejected /
# rate_limited / kick 各 1 次，明细逐条列出
```
