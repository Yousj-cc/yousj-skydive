/* Yousj SkyDive protocol conformance case 0090 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0090_action(void) { return "delete_file"; }
const char *skydive_case_0090_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-90.txt\"}}"; }
const char *skydive_case_0090_expected(void) { return "pending_approval"; }
