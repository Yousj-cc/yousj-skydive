/* Yousj SkyDive protocol conformance case 0797 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0797_action(void) { return "shutdown"; }
const char *skydive_case_0797_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0797_expected(void) { return "pending_approval"; }
