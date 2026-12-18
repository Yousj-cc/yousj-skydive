/* Yousj SkyDive protocol conformance case 0336 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0336_action(void) { return "run_command"; }
const char *skydive_case_0336_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"; }
const char *skydive_case_0336_expected(void) { return "pending_approval"; }
