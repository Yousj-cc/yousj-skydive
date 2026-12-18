/* Yousj SkyDive protocol conformance case 0261 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0261_action(void) { return "delete_file"; }
const char *skydive_case_0261_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-261.txt\"}}"; }
const char *skydive_case_0261_expected(void) { return "pending_approval"; }
