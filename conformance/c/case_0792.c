/* Yousj SkyDive protocol conformance case 0792 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0792_action(void) { return "run_command"; }
const char *skydive_case_0792_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"; }
const char *skydive_case_0792_expected(void) { return "pending_approval"; }
