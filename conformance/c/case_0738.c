/* Yousj SkyDive protocol conformance case 0738 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0738_action(void) { return "system_change"; }
const char *skydive_case_0738_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"; }
const char *skydive_case_0738_expected(void) { return "pending_approval"; }
