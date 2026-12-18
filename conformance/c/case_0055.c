/* Yousj SkyDive protocol conformance case 0055 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0055_action(void) { return "kill_process"; }
const char *skydive_case_0055_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"; }
const char *skydive_case_0055_expected(void) { return "pending_approval"; }
