/* Yousj SkyDive protocol conformance case 0453 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0453_action(void) { return "system_change"; }
const char *skydive_case_0453_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"; }
const char *skydive_case_0453_expected(void) { return "pending_approval"; }
