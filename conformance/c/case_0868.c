/* Yousj SkyDive protocol conformance case 0868 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0868_action(void) { return "run_command"; }
const char *skydive_case_0868_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"; }
const char *skydive_case_0868_expected(void) { return "pending_approval"; }
