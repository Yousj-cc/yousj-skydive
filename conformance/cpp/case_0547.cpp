// Yousj SkyDive protocol conformance case 0547 (schema-derived, protocol/schema.json) action=install_software
#include <string>

namespace skydive_conformance {
inline std::string case_0547_payload() { return "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"; }
inline const char* case_0547_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
