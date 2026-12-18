/* Yousj SkyDive protocol conformance case 0189 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0189_action(void) { return "shutdown"; }
const char *skydive_case_0189_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0189_expected(void) { return "pending_approval"; }
