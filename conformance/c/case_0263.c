/* Yousj SkyDive protocol conformance case 0263 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0263_action(void) { return "system_change"; }
const char *skydive_case_0263_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"; }
const char *skydive_case_0263_expected(void) { return "pending_approval"; }
