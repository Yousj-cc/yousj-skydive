/* Yousj SkyDive protocol conformance case 0527 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0527_action(void) { return "delete_file"; }
const char *skydive_case_0527_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-527.txt\"}}"; }
const char *skydive_case_0527_expected(void) { return "pending_approval"; }
