/* Yousj SkyDive protocol conformance case 0357 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0357_action(void) { return "install_software"; }
const char *skydive_case_0357_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"; }
const char *skydive_case_0357_expected(void) { return "pending_approval"; }
