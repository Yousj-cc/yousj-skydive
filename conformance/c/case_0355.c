/* Yousj SkyDive protocol conformance case 0355 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0355_action(void) { return "run_command"; }
const char *skydive_case_0355_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"; }
const char *skydive_case_0355_expected(void) { return "pending_approval"; }
