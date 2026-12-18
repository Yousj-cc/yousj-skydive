/* Yousj SkyDive protocol conformance case 0604 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0604_action(void) { return "install_software"; }
const char *skydive_case_0604_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"; }
const char *skydive_case_0604_expected(void) { return "pending_approval"; }
