// Yousj SkyDive protocol conformance case 0813 (schema-derived, protocol/schema.json) action=install_software
#include <string>

namespace skydive_conformance {
inline std::string case_0813_payload() { return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"; }
inline const char* case_0813_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
