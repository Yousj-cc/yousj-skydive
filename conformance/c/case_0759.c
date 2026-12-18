/* Yousj SkyDive protocol conformance case 0759 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0759_action(void) { return "shutdown"; }
const char *skydive_case_0759_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0759_expected(void) { return "pending_approval"; }
