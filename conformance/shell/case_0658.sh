# Yousj SkyDive protocol conformance case 0658 (schema-derived, protocol/schema.json) action=wait
# 期望状态: queued
skydive_case_0658_payload() {
  printf '%s' '{"type":"wait","params":{"seconds":2}}'
}
