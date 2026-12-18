/* Yousj SkyDive protocol conformance case 0356 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0356_action(void) { return "delete_file"; }
const char *skydive_case_0356_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-356.txt\"}}"; }
const char *skydive_case_0356_expected(void) { return "pending_approval"; }
