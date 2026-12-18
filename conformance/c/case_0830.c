/* Yousj SkyDive protocol conformance case 0830 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0830_action(void) { return "run_command"; }
const char *skydive_case_0830_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"; }
const char *skydive_case_0830_expected(void) { return "pending_approval"; }
