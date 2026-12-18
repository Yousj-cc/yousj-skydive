/* Yousj SkyDive protocol conformance case 0664 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0664_action(void) { return "shutdown"; }
const char *skydive_case_0664_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0664_expected(void) { return "pending_approval"; }
