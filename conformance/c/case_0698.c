/* Yousj SkyDive protocol conformance case 0698 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0698_action(void) { return "delete_file"; }
const char *skydive_case_0698_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-698.txt\"}}"; }
const char *skydive_case_0698_expected(void) { return "pending_approval"; }
