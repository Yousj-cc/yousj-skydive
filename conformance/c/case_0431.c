/* Yousj SkyDive protocol conformance case 0431 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0431_action(void) { return "run_command"; }
const char *skydive_case_0431_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"; }
const char *skydive_case_0431_expected(void) { return "pending_approval"; }
