/* Yousj SkyDive protocol conformance case 0454 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0454_action(void) { return "kill_process"; }
const char *skydive_case_0454_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"; }
const char *skydive_case_0454_expected(void) { return "pending_approval"; }
