// Yousj SkyDive protocol conformance case 0396 (schema-derived, protocol/schema.json) action=system_change
#include <string>

namespace skydive_conformance {
inline std::string case_0396_payload() { return "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"; }
inline const char* case_0396_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
