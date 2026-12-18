/* Yousj SkyDive protocol conformance case 0621 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0621_action(void) { return "run_command"; }
const char *skydive_case_0621_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"; }
const char *skydive_case_0621_expected(void) { return "pending_approval"; }
