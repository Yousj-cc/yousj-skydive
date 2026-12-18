/* Yousj SkyDive protocol conformance case 0699 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0699_action(void) { return "install_software"; }
const char *skydive_case_0699_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"; }
const char *skydive_case_0699_expected(void) { return "pending_approval"; }
