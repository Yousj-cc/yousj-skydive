/* Yousj SkyDive protocol conformance case 0359 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0359_action(void) { return "kill_process"; }
const char *skydive_case_0359_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"; }
const char *skydive_case_0359_expected(void) { return "pending_approval"; }
