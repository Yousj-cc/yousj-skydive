// Yousj SkyDive protocol conformance case 0111 (schema-derived, protocol/schema.json) action=system_change
#include <string>

namespace skydive_conformance {
inline std::string case_0111_payload() { return "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"; }
inline const char* case_0111_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
