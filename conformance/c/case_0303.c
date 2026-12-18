/* Yousj SkyDive protocol conformance case 0303 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0303_action(void) { return "shutdown"; }
const char *skydive_case_0303_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0303_expected(void) { return "pending_approval"; }
