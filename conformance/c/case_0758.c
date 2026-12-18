/* Yousj SkyDive protocol conformance case 0758 (schema-derived, protocol/schema.json) action=kill_process */
const char *skydive_case_0758_action(void) { return "kill_process"; }
const char *skydive_case_0758_payload(void) { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"; }
const char *skydive_case_0758_expected(void) { return "pending_approval"; }
