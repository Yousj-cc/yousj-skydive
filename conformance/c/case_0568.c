/* Yousj SkyDive protocol conformance case 0568 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0568_action(void) { return "kill_process"; }
const char *skydive_case_0568_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"; }
const char *skydive_case_0568_expected(void) { return "pending_approval"; }
