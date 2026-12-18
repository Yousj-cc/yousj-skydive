/* Yousj SkyDive protocol conformance case 0089 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0089_action(void) { return "run_command"; }
const char *skydive_case_0089_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"; }
const char *skydive_case_0089_expected(void) { return "pending_approval"; }
