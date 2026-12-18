/* Yousj SkyDive protocol conformance case 0284 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0284_action(void) { return "shutdown"; }
const char *skydive_case_0284_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0284_expected(void) { return "pending_approval"; }
