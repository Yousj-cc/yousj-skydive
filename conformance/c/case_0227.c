/* Yousj SkyDive protocol conformance case 0227 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0227_action(void) { return "shutdown"; }
const char *skydive_case_0227_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0227_expected(void) { return "pending_approval"; }
