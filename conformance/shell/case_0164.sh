# Yousj SkyDive protocol conformance case 0164 (schema-derived, protocol/schema.json) action=wait
# 期望状态: queued
skydive_case_0164_payload() {
  printf '%s' '{"type":"wait","params":{"seconds":0.5}}'
}
