// Yousj SkyDive protocol conformance case 0490 (schema-derived, protocol/schema.json) action=install_software
#include <string>

namespace skydive_conformance {
inline std::string case_0490_payload() { return "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"; }
inline const char* case_0490_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
