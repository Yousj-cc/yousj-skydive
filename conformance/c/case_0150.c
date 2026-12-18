/* Yousj SkyDive protocol conformance case 0150 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0150_action(void) { return "kill_process"; }
const char *skydive_case_0150_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"; }
const char *skydive_case_0150_expected(void) { return "pending_approval"; }
