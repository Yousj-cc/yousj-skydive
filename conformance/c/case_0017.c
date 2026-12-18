/* Yousj SkyDive protocol conformance case 0017 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0017_action(void) { return "kill_process"; }
const char *skydive_case_0017_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"; }
const char *skydive_case_0017_expected(void) { return "pending_approval"; }
