// Yousj SkyDive protocol conformance case 0167 (schema-derived, protocol/schema.json) action=install_software
#include <string>

namespace skydive_conformance {
inline std::string case_0167_payload() { return "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"; }
inline const char* case_0167_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
