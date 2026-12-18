/* Yousj SkyDive protocol conformance case 0452 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0452_action(void) { return "install_software"; }
const char *skydive_case_0452_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"; }
const char *skydive_case_0452_expected(void) { return "pending_approval"; }
