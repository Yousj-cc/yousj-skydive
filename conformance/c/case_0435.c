/* Yousj SkyDive protocol conformance case 0435 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0435_action(void) { return "kill_process"; }
const char *skydive_case_0435_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"; }
const char *skydive_case_0435_expected(void) { return "pending_approval"; }
