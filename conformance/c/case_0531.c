/* Yousj SkyDive protocol conformance case 0531 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0531_action(void) { return "shutdown"; }
const char *skydive_case_0531_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0531_expected(void) { return "pending_approval"; }
