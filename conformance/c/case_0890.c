/* Yousj SkyDive protocol conformance case 0890 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0890_action(void) { return "system_change"; }
const char *skydive_case_0890_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"; }
const char *skydive_case_0890_expected(void) { return "pending_approval"; }
