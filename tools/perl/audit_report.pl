#!/usr/bin/env perl
# Yousj SkyDive —— 审计日志处理（audit_report.pl）
# 职责：读协调服务导出的审计日志（CSV，列：ts,agent_name,event,action_type,detail），
# 统计每 AI 动作数、审批结果、异常事件，输出中文报告。
# 用法：perl audit_report.pl --input audit.csv [--top N]
# 说明：只读分析，不连协调服务、不碰令牌；detail 已是脱敏摘要，本工具原样引用。
use strict;
use warnings;
use utf8;
use Getopt::Long qw(GetOptions);

binmode STDOUT, ':encoding(UTF-8)';
binmode STDERR, ':encoding(UTF-8)';

my $input = '';
my $top = 10;
my $help = 0;
GetOptions(
'input=s' => \$input,
'top=i' => \$top,
'help' => \$help,
) or die "参数错误，用法：perl audit_report.pl --input audit.csv [--top N]\n";

if ($help || $input eq '') {
print "Yousj SkyDive 审计日志报告工具\n";
print "用法：perl audit_report.pl --input <审计CSV> [--top N]\n";
print " --input 审计日志 CSV 路径，列：ts,agent_name,event,action_type,detail\n";
print " --top 每 AI 排行与异常排行最多显示条数（默认 10）\n";
exit($help? 0: 1);
}
$top = 1 if $top < 1;

open my $fh, '<:encoding(UTF-8)', $input
or die "打不开审计日志 $input：$!\n";

# --- CSV 行解析：支持双引号包裹、引号内逗号、"" 转义（协调服务导出格式） ---
sub parse_csv_line {
my ($line) = @_;
my @fields;
my $i = 0;
my $len = length $line;
while ($i <= $len) {
my $field = '';
if ($i < $len && substr($line, $i, 1) eq '"') {
$i++; # 跳过开引号
while ($i < $len) {
my $c = substr($line, $i, 1);
if ($c eq '"') {
if ($i + 1 < $len && substr($line, $i + 1, 1) eq '"') {
$field.= '"';
$i += 2;
} else {
$i++; # 闭引号
last;
}
} else {
$field.= $c;
$i++;
}
}
$i++ while $i < $len && substr($line, $i, 1) ne ',';
} else {
while ($i < $len && substr($line, $i, 1) ne ',') {
$field.= substr($line, $i, 1);
$i++;
}
}
push @fields, $field;
last if $i >= $len;
$i++; # 跳过逗号
if ($i > $len) { push @fields, ''; last;}
}
return @fields;
}

# 异常事件集合：出现即应在报告里单独点名
my %ANOMALY = map { $_ => 1} qw(
auth_failed token_reuse_rejected rate_limited kick
approval_rejected invite_expired macro_rejected
);

my %agent_actions; # 每 AI 动作数（action_done/action_failed/action_queued 计）
my %agent_events; # 每 AI 全部事件数
my %action_types; # 动作类型分布
my %anomalies; # 异常事件计数
my @anomaly_rows; # 异常明细（保留最近若干条）
my ($approved, $rejected, $requested) = (0, 0, 0);
my ($total_rows, $skipped) = (0, 0);
my ($first_ts, $last_ts) = ('', '');

my $header = <$fh>;
die "审计日志为空：$input\n" unless defined $header;
$header =~ s/\r?\n\z//;
my @cols = parse_csv_line($header);
my %col_idx;
$col_idx{ $cols[$_]} = $_ for 0.. $#cols;
for my $need (qw(ts agent_name event action_type detail)) {
die "审计 CSV 缺少列 $need（表头应为 ts,agent_name,event,action_type,detail）\n"
unless exists $col_idx{$need};
}

while (my $line = <$fh>) {
$line =~ s/\r?\n\z//;
next if $line =~ /\A\s*\z/;
my @f = parse_csv_line($line);
if (@f < 5) { $skipped++; next;}
my $ts = $f[ $col_idx{ts}] // '';
my $agent = $f[ $col_idx{agent_name}] // '';
my $event = $f[ $col_idx{event}] // '';
my $atype = $f[ $col_idx{action_type}] // '';
my $detail = $f[ $col_idx{detail}] // '';
$agent = '(无名/鉴权失败)' if $agent eq '';

$total_rows++;
$first_ts = $ts if $first_ts eq '' || $ts lt $first_ts;
$last_ts = $ts if $ts gt $last_ts;
$agent_events{$agent}++;

if ($event =~ /\Aaction_(queued|done|failed)\z/) {
$agent_actions{$agent}++ if $event ne 'action_queued';
$action_types{$atype}++ if $atype ne '' && $event eq 'action_done';
}
$requested++ if $event eq 'approval_requested';
$approved++ if $event eq 'approval_approved';
$rejected++ if $event eq 'approval_rejected';

if ($ANOMALY{$event}) {
$anomalies{$event}++;
push @anomaly_rows, [$ts, $agent, $event, $atype, $detail];
shift @anomaly_rows if @anomaly_rows > 20; # 只留最近 20 条明细
}
}
close $fh;

# --- 输出中文报告 ---
print "=" x 60, "\n";
print "Yousj SkyDive 审计日志报告\n";
print "=" x 60, "\n";
print "文件：$input\n";
print "记录：$total_rows 条";
print "（跳过格式异常 $skipped 条）" if $skipped;
print "\n";
print "时间范围：$first_ts ~ $last_ts（UTC）\n" if $total_rows;

print "\n== 每 AI 动作数 ==（已完成+已失败，按动作数降序，最多 $top 名）\n";
my @agents = sort { ($agent_actions{$b} // 0) <=> ($agent_actions{$a} // 0)
|| $a cmp $b} keys %agent_events;
if (@agents) {
my $shown = 0;
for my $name (@agents) {
last if $shown++ >= $top;
printf " %-24s 动作 %4d 次，全部事件 %4d 条\n",
$name, $agent_actions{$name} // 0, $agent_events{$name};
}
} else {
print " （无记录）\n";
}

print "\n== 动作类型分布 ==（仅统计 action_done）\n";
if (%action_types) {
for my $t (sort { $action_types{$b} <=> $action_types{$a} || $a cmp $b}
keys %action_types) {
printf " %-24s %4d 次\n", $t, $action_types{$t};
}
} else {
print " （无已完成动作）\n";
}

print "\n== 高风险审批 ==\n";
print " 申请 $requested 次，批准 $approved 次，拒绝 $rejected 次";
my $decided = $approved + $rejected;
if ($decided > 0) {
printf "，通过率 %.1f%%", 100.0 * $approved / $decided;
}
print "\n";

print "\n== 异常事件 ==\n";
if (%anomalies) {
my @evs = sort { $anomalies{$b} <=> $anomalies{$a} || $a cmp $b}
keys %anomalies;
my $shown = 0;
for my $e (@evs) {
last if $shown++ >= $top;
printf " %-24s %4d 次\n", $e, $anomalies{$e};
}
print " 最近异常明细（最多 20 条）：\n";
for my $r (@anomaly_rows) {
print " [$r->[0]] $r->[1] $r->[2]",
($r->[3] ne ''? " ($r->[3])": ''), " — $r->[4]\n";
}
} else {
print " 无异常事件\n";
}
print "=" x 60, "\n";
