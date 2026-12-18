/* Yousj SkyDive protocol conformance case 0341 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0341_action(void) { return "shutdown"; }
const char *skydive_case_0341_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0341_expected(void) { return "pending_approval"; }
