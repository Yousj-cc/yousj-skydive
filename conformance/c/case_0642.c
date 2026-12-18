/* Yousj SkyDive protocol conformance case 0642 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0642_action(void) { return "install_software"; }
const char *skydive_case_0642_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"; }
const char *skydive_case_0642_expected(void) { return "pending_approval"; }
