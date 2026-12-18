/* Yousj SkyDive protocol conformance case 0702 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0702_action(void) { return "shutdown"; }
const char *skydive_case_0702_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0702_expected(void) { return "pending_approval"; }
