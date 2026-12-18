/* Yousj SkyDive protocol conformance case 0397 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0397_action(void) { return "kill_process"; }
const char *skydive_case_0397_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"; }
const char *skydive_case_0397_expected(void) { return "pending_approval"; }
