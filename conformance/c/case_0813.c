/* Yousj SkyDive protocol conformance case 0813 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0813_action(void) { return "install_software"; }
const char *skydive_case_0813_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"; }
const char *skydive_case_0813_expected(void) { return "pending_approval"; }
