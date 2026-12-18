/* Yousj SkyDive protocol conformance case 0398 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0398_action(void) { return "shutdown"; }
const char *skydive_case_0398_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0398_expected(void) { return "pending_approval"; }
