/* Yousj SkyDive protocol conformance case 0037 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0037_action(void) { return "shutdown"; }
const char *skydive_case_0037_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0037_expected(void) { return "pending_approval"; }
