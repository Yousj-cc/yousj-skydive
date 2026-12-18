// Yousj SkyDive protocol conformance case 0072 (schema-derived, protocol/schema.json) action=install_software
#include <string>

namespace skydive_conformance {
inline std::string case_0072_payload() { return "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"; }
inline const char* case_0072_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
