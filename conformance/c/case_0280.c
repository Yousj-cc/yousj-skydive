/* Yousj SkyDive protocol conformance case 0280 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0280_action(void) { return "delete_file"; }
const char *skydive_case_0280_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-280.txt\"}}"; }
const char *skydive_case_0280_expected(void) { return "pending_approval"; }
