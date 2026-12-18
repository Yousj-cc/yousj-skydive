# Yousj SkyDive protocol conformance case 0753 (schema-derived, protocol/schema.json) action=wait
# 期望状态: queued
skydive_case_0753_payload() {
  printf '%s' '{"type":"wait","params":{"seconds":1}}'
}
