/* Yousj SkyDive protocol conformance case 0586 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0586_action(void) { return "system_change"; }
const char *skydive_case_0586_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"; }
const char *skydive_case_0586_expected(void) { return "pending_approval"; }
