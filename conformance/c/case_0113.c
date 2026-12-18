/* Yousj SkyDive protocol conformance case 0113 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0113_action(void) { return "shutdown"; }
const char *skydive_case_0113_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0113_expected(void) { return "pending_approval"; }
