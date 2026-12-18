/* Yousj SkyDive protocol conformance case 0508 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0508_action(void) { return "delete_file"; }
const char *skydive_case_0508_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-508.txt\"}}"; }
const char *skydive_case_0508_expected(void) { return "pending_approval"; }
