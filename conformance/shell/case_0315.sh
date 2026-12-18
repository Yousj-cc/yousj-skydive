# Yousj SkyDive protocol conformance case 0315 (schema-derived, protocol/schema.json) action=focus_window
# 期望状态: queued
skydive_case_0315_payload() {
  printf '%s' '{"type":"focus_window","params":{"window_title":"记事本"}}'
}
