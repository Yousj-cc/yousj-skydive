/* Yousj SkyDive protocol conformance case 0548 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0548_action(void) { return "system_change"; }
const char *skydive_case_0548_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"; }
const char *skydive_case_0548_expected(void) { return "pending_approval"; }
