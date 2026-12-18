/* Yousj SkyDive protocol conformance case 0717 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0717_action(void) { return "delete_file"; }
const char *skydive_case_0717_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-717.txt\"}}"; }
const char *skydive_case_0717_expected(void) { return "pending_approval"; }
