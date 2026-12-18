/* Yousj SkyDive protocol conformance case 0811 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0811_action(void) { return "run_command"; }
const char *skydive_case_0811_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"; }
const char *skydive_case_0811_expected(void) { return "pending_approval"; }
