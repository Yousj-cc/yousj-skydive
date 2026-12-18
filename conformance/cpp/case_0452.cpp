// Yousj SkyDive protocol conformance case 0452 (schema-derived, protocol/schema.json) action=install_software
#include <string>

namespace skydive_conformance {
inline std::string case_0452_payload() { return "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"; }
inline const char* case_0452_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
