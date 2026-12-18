/* Yousj SkyDive protocol conformance case 0607 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0607_action(void) { return "shutdown"; }
const char *skydive_case_0607_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0607_expected(void) { return "pending_approval"; }
