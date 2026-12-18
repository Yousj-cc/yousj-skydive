/* Yousj SkyDive protocol conformance case 0849 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0849_action(void) { return "run_command"; }
const char *skydive_case_0849_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"; }
const char *skydive_case_0849_expected(void) { return "pending_approval"; }
