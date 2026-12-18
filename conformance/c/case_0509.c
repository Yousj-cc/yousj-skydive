/* Yousj SkyDive protocol conformance case 0509 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0509_action(void) { return "install_software"; }
const char *skydive_case_0509_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"; }
const char *skydive_case_0509_expected(void) { return "pending_approval"; }
