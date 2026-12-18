/* Yousj SkyDive protocol conformance case 0776 (schema-derived, protocol/schema.json) action=system_change */
const char *skydive_case_0776_action(void) { return "system_change"; }
const char *skydive_case_0776_payload(void) { return "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"; }
const char *skydive_case_0776_expected(void) { return "pending_approval"; }
