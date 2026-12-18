/* Yousj SkyDive protocol conformance case 0569 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0569_action(void) { return "shutdown"; }
const char *skydive_case_0569_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0569_expected(void) { return "pending_approval"; }
