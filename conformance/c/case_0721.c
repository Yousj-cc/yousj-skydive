/* Yousj SkyDive protocol conformance case 0721 (schema-derived, protocol/schema.json) action=shutdown */
const char *skydive_case_0721_action(void) { return "shutdown"; }
const char *skydive_case_0721_payload(void) { return "{\"type\":\"shutdown\",\"params\":{}}"; }
const char *skydive_case_0721_expected(void) { return "pending_approval"; }
