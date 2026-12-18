/* Yousj SkyDive protocol conformance case 0777 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0777_action(void) { return "kill_process"; }
const char *skydive_case_0777_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"; }
const char *skydive_case_0777_expected(void) { return "pending_approval"; }
