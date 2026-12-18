/* Yousj SkyDive protocol conformance case 0795 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0795_action(void) { return "system_change"; }
const char *skydive_case_0795_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"; }
const char *skydive_case_0795_expected(void) { return "pending_approval"; }
