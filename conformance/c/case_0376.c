/* Yousj SkyDive protocol conformance case 0376 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0376_action(void) { return "install_software"; }
const char *skydive_case_0376_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"; }
const char *skydive_case_0376_expected(void) { return "pending_approval"; }
