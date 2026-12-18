/* Yousj SkyDive protocol conformance case 0663 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0663_action(void) { return "kill_process"; }
const char *skydive_case_0663_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"; }
const char *skydive_case_0663_expected(void) { return "pending_approval"; }
