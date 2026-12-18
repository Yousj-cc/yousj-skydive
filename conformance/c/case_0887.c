/* Yousj SkyDive protocol conformance case 0887 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0887_action(void) { return "run_command"; }
const char *skydive_case_0887_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"; }
const char *skydive_case_0887_expected(void) { return "pending_approval"; }
