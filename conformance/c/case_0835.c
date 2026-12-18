/* Yousj SkyDive protocol conformance case 0835 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0835_action(void) { return "shutdown"; }
const char *skydive_case_0835_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0835_expected(void) { return "pending_approval"; }
