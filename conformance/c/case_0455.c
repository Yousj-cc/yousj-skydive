/* Yousj SkyDive protocol conformance case 0455 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0455_action(void) { return "shutdown"; }
const char *skydive_case_0455_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0455_expected(void) { return "pending_approval"; }
