// Yousj SkyDive protocol conformance case 0643 (schema-derived, protocol/schema.json) action=system_change
#include <string>

namespace skydive_conformance {
inline std::string case_0643_payload() { return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"; }
inline const char* case_0643_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
