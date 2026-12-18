// Yousj SkyDive protocol conformance case 0320 (schema-derived, protocol/schema.json) action=system_change
#include <string>

namespace skydive_conformance {
inline std::string case_0320_payload() { return "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"; }
inline const char* case_0320_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
