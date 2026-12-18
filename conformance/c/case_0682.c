/* Yousj SkyDive protocol conformance case 0682 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0682_action(void) { return "kill_process"; }
const char *skydive_case_0682_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"; }
const char *skydive_case_0682_expected(void) { return "pending_approval"; }
