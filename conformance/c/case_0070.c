/* Yousj SkyDive protocol conformance case 0070 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0070_action(void) { return "run_command"; }
const char *skydive_case_0070_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"; }
const char *skydive_case_0070_expected(void) { return "pending_approval"; }
