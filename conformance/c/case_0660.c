/* Yousj SkyDive protocol conformance case 0660 (schema-derived, protocol/schema.json) action=delete_file */
const char *skydive_case_0660_action(void) { return "delete_file"; }
const char *skydive_case_0660_payload(void) { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-660.txt\"}}"; }
const char *skydive_case_0660_expected(void) { return "pending_approval"; }
