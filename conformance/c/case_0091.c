/* Yousj SkyDive protocol conformance case 0091 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0091_action(void) { return "install_software"; }
const char *skydive_case_0091_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"; }
const char *skydive_case_0091_expected(void) { return "pending_approval"; }
