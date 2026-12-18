/* Yousj SkyDive protocol conformance case 0488 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0488_action(void) { return "run_command"; }
const char *skydive_case_0488_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"; }
const char *skydive_case_0488_expected(void) { return "pending_approval"; }
