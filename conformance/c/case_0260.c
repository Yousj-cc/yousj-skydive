/* Yousj SkyDive protocol conformance case 0260 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0260_action(void) { return "run_command"; }
const char *skydive_case_0260_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"; }
const char *skydive_case_0260_expected(void) { return "pending_approval"; }
