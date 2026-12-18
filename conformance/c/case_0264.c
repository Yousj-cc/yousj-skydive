/* Yousj SkyDive protocol conformance case 0264 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0264_action(void) { return "kill_process"; }
const char *skydive_case_0264_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"; }
const char *skydive_case_0264_expected(void) { return "pending_approval"; }
