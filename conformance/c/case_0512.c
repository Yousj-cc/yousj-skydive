/* Yousj SkyDive protocol conformance case 0512 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0512_action(void) { return "shutdown"; }
const char *skydive_case_0512_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0512_expected(void) { return "pending_approval"; }
