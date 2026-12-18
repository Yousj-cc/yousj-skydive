/* Yousj SkyDive protocol conformance case 0014 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0014_action(void) { return "delete_file"; }
const char *skydive_case_0014_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-14.txt\"}}"; }
const char *skydive_case_0014_expected(void) { return "pending_approval"; }
