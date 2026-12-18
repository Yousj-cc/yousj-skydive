/* Yousj SkyDive protocol conformance case 0889 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0889_action(void) { return "install_software"; }
const char *skydive_case_0889_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"; }
const char *skydive_case_0889_expected(void) { return "pending_approval"; }
