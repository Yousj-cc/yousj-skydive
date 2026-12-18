/* Yousj SkyDive protocol conformance case 0032 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0032_action(void) { return "run_command"; }
const char *skydive_case_0032_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"; }
const char *skydive_case_0032_expected(void) { return "pending_approval"; }
