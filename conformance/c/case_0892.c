/* Yousj SkyDive protocol conformance case 0892 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0892_action(void) { return "shutdown"; }
const char *skydive_case_0892_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0892_expected(void) { return "pending_approval"; }
