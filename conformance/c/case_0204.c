/* Yousj SkyDive protocol conformance case 0204 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0204_action(void) { return "delete_file"; }
const char *skydive_case_0204_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-204.txt\"}}"; }
const char *skydive_case_0204_expected(void) { return "pending_approval"; }
