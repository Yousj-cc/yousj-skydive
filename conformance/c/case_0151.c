/* Yousj SkyDive protocol conformance case 0151 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0151_action(void) { return "shutdown"; }
const char *skydive_case_0151_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0151_expected(void) { return "pending_approval"; }
