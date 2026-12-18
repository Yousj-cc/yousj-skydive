/* Yousj SkyDive protocol conformance case 0056 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0056_action(void) { return "shutdown"; }
const char *skydive_case_0056_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0056_expected(void) { return "pending_approval"; }
