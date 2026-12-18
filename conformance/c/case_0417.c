/* Yousj SkyDive protocol conformance case 0417 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0417_action(void) { return "shutdown"; }
const char *skydive_case_0417_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0417_expected(void) { return "pending_approval"; }
