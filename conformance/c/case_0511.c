/* Yousj SkyDive protocol conformance case 0511 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0511_action(void) { return "kill_process"; }
const char *skydive_case_0511_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"; }
const char *skydive_case_0511_expected(void) { return "pending_approval"; }
