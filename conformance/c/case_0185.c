/* Yousj SkyDive protocol conformance case 0185 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0185_action(void) { return "delete_file"; }
const char *skydive_case_0185_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-185.txt\"}}"; }
const char *skydive_case_0185_expected(void) { return "pending_approval"; }
