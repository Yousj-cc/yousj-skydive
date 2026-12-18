/* Yousj SkyDive protocol conformance case 0507 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0507_action(void) { return "run_command"; }
const char *skydive_case_0507_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"; }
const char *skydive_case_0507_expected(void) { return "pending_approval"; }
