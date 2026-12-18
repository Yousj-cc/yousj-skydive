/* Yousj SkyDive protocol conformance case 0911 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0911_action(void) { return "shutdown"; }
const char *skydive_case_0911_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0911_expected(void) { return "pending_approval"; }
