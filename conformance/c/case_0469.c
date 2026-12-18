/* Yousj SkyDive protocol conformance case 0469 (schema-derived, protocol/schema.json) action=run_command */
const char *skydive_case_0469_action(void) { return "run_command"; }
const char *skydive_case_0469_payload(void) { return "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"; }
const char *skydive_case_0469_expected(void) { return "pending_approval"; }
