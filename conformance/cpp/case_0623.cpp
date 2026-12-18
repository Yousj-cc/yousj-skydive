// Yousj SkyDive protocol conformance case 0623 (schema-derived, protocol/schema.json) action=install_software
#include <string>

namespace skydive_conformance {
inline std::string case_0623_payload() { return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"; }
inline const char* case_0623_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
