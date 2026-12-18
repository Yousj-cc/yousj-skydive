# Yousj SkyDive protocol conformance case 0410 (schema-derived, protocol/schema.json) action=focus_window
# 期望状态: queued
skydive_case_0410_payload() {
  printf '%s' '{"type":"focus_window","params":{"window_title":"记事本"}}'
}
