/* Yousj SkyDive protocol conformance case 0493 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0493_action(void) { return "shutdown"; }
const char *skydive_case_0493_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0493_expected(void) { return "pending_approval"; }
