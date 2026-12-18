/* Yousj SkyDive protocol conformance case 0320 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0320_action(void) { return "system_change"; }
const char *skydive_case_0320_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"; }
const char *skydive_case_0320_expected(void) { return "pending_approval"; }
