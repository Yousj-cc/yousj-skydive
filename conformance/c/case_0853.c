/* Yousj SkyDive protocol conformance case 0853 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0853_action(void) { return "kill_process"; }
const char *skydive_case_0853_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"; }
const char *skydive_case_0853_expected(void) { return "pending_approval"; }
