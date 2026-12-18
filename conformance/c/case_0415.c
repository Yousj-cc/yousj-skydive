/* Yousj SkyDive protocol conformance case 0415 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0415_action(void) { return "system_change"; }
const char *skydive_case_0415_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"; }
const char *skydive_case_0415_expected(void) { return "pending_approval"; }
