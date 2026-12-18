/* Yousj SkyDive protocol conformance case 0378 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0378_action(void) { return "kill_process"; }
const char *skydive_case_0378_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"; }
const char *skydive_case_0378_expected(void) { return "pending_approval"; }
