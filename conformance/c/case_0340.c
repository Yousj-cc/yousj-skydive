/* Yousj SkyDive protocol conformance case 0340 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0340_action(void) { return "kill_process"; }
const char *skydive_case_0340_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"; }
const char *skydive_case_0340_expected(void) { return "pending_approval"; }
