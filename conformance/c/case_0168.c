/* Yousj SkyDive protocol conformance case 0168 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0168_action(void) { return "system_change"; }
const char *skydive_case_0168_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"; }
const char *skydive_case_0168_expected(void) { return "pending_approval"; }
