# Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
# 期望状态: queued
skydive_case_0001_payload() {
  printf '%s' '{"type":"move","params":{"x":37,"y":53}}'
}
