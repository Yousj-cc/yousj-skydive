/* Yousj SkyDive protocol conformance case 0626 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0626_action(void) { return "shutdown"; }
const char *skydive_case_0626_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0626_expected(void) { return "pending_approval"; }
