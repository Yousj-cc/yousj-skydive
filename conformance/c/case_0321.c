/* Yousj SkyDive protocol conformance case 0321 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0321_action(void) { return "kill_process"; }
const char *skydive_case_0321_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"; }
const char *skydive_case_0321_expected(void) { return "pending_approval"; }
