# Yousj SkyDive protocol conformance case 0715 (schema-derived, protocol/schema.json) action=wait
# 期望状态: queued
skydive_case_0715_payload() {
  printf '%s' '{"type":"wait","params":{"seconds":3}}'
}
