// Yousj SkyDive protocol conformance case 0376 (schema-derived, protocol/schema.json) action=install_software
#include <string>

namespace skydive_conformance {
inline std::string case_0376_payload() { return "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"; }
inline const char* case_0376_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
