/* Yousj SkyDive protocol conformance case 0873 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0873_action(void) { return "shutdown"; }
const char *skydive_case_0873_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0873_expected(void) { return "pending_approval"; }
