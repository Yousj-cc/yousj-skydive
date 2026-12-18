// Yousj SkyDive protocol conformance case 0206 (schema-derived, protocol/schema.json) action=system_change
#include <string>

namespace skydive_conformance {
inline std::string case_0206_payload() { return "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"; }
inline const char* case_0206_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
