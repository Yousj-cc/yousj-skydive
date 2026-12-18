/* Yousj SkyDive protocol conformance case 0283 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0283_action(void) { return "kill_process"; }
const char *skydive_case_0283_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"; }
const char *skydive_case_0283_expected(void) { return "pending_approval"; }
