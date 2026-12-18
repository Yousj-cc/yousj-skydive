/* Yousj SkyDive protocol conformance case 0550 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0550_action(void) { return "shutdown"; }
const char *skydive_case_0550_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0550_expected(void) { return "pending_approval"; }
