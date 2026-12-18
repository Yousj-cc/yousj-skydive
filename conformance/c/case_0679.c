/* Yousj SkyDive protocol conformance case 0679 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0679_action(void) { return "delete_file"; }
const char *skydive_case_0679_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-679.txt\"}}"; }
const char *skydive_case_0679_expected(void) { return "pending_approval"; }
