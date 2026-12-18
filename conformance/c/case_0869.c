/* Yousj SkyDive protocol conformance case 0869 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0869_action(void) { return "delete_file"; }
const char *skydive_case_0869_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-869.txt\"}}"; }
const char *skydive_case_0869_expected(void) { return "pending_approval"; }
