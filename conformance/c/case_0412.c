/* Yousj SkyDive protocol conformance case 0412 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0412_action(void) { return "run_command"; }
const char *skydive_case_0412_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"; }
const char *skydive_case_0412_expected(void) { return "pending_approval"; }
