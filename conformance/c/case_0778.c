/* Yousj SkyDive protocol conformance case 0778 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0778_action(void) { return "shutdown"; }
const char *skydive_case_0778_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0778_expected(void) { return "pending_approval"; }
