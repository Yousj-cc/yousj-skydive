/* Yousj SkyDive protocol conformance case 0588 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0588_action(void) { return "shutdown"; }
const char *skydive_case_0588_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0588_expected(void) { return "pending_approval"; }
