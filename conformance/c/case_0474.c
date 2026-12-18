/* Yousj SkyDive protocol conformance case 0474 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0474_action(void) { return "shutdown"; }
const char *skydive_case_0474_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0474_expected(void) { return "pending_approval"; }
