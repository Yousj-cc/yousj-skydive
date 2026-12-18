/* Yousj SkyDive protocol conformance case 0208 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0208_action(void) { return "shutdown"; }
const char *skydive_case_0208_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0208_expected(void) { return "pending_approval"; }
