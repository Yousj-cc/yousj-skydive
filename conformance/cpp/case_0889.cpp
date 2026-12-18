// Yousj SkyDive protocol conformance case 0889 (schema-derived, protocol/schema.json) action=install_software
#include <string>

namespace skydive_conformance {
inline std::string case_0889_payload() { return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"; }
inline const char* case_0889_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
