/* Yousj SkyDive protocol conformance case 0222 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0222_action(void) { return "run_command"; }
const char *skydive_case_0222_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"; }
const char *skydive_case_0222_expected(void) { return "pending_approval"; }
