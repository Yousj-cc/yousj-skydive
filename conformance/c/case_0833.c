/* Yousj SkyDive protocol conformance case 0833 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0833_action(void) { return "system_change"; }
const char *skydive_case_0833_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"; }
const char *skydive_case_0833_expected(void) { return "pending_approval"; }
