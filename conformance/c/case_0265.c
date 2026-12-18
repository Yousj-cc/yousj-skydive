/* Yousj SkyDive protocol conformance case 0265 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0265_action(void) { return "shutdown"; }
const char *skydive_case_0265_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0265_expected(void) { return "pending_approval"; }
