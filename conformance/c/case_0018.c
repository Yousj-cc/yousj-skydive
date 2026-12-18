/* Yousj SkyDive protocol conformance case 0018 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0018_action(void) { return "shutdown"; }
const char *skydive_case_0018_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0018_expected(void) { return "pending_approval"; }
