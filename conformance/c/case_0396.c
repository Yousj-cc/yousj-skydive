/* Yousj SkyDive protocol conformance case 0396 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0396_action(void) { return "system_change"; }
const char *skydive_case_0396_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"; }
const char *skydive_case_0396_expected(void) { return "pending_approval"; }
