/* Yousj SkyDive protocol conformance case 0526 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0526_action(void) { return "run_command"; }
const char *skydive_case_0526_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"; }
const char *skydive_case_0526_expected(void) { return "pending_approval"; }
