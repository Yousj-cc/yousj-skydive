// Yousj SkyDive protocol conformance case 0149 (schema-derived, protocol/schema.json) action=system_change
#include <string>

namespace skydive_conformance {
inline std::string case_0149_payload() { return "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"; }
inline const char* case_0149_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
