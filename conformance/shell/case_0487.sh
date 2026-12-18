# Yousj SkyDive protocol conformance case 0487 (schema-derived, protocol/schema.json) action=wait
# 期望状态: queued
skydive_case_0487_payload() {
  printf '%s' '{"type":"wait","params":{"seconds":3}}'
}
