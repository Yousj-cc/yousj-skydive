/* Yousj SkyDive protocol conformance case 0246 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0246_action(void) { return "shutdown"; }
const char *skydive_case_0246_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0246_expected(void) { return "pending_approval"; }
