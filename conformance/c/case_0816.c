/* Yousj SkyDive protocol conformance case 0816 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0816_action(void) { return "shutdown"; }
const char *skydive_case_0816_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0816_expected(void) { return "pending_approval"; }
