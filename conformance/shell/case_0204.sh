# Yousj SkyDive protocol conformance case 0204 (schema-derived, protocol/schema.json) action=delete_file
# 期望状态: pending_approval
skydive_case_0204_payload() {
  printf '%s' '{"type":"delete_file","params":{"path":"C:/Users/Public/skydive-temp-204.txt"}}'
}
