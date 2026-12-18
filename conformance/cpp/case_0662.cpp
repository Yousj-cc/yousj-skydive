// Yousj SkyDive protocol conformance case 0662 (schema-derived, protocol/schema.json) action=system_change
#include <string>

namespace skydive_conformance {
inline std::string case_0662_payload() { return "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"; }
inline const char* case_0662_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
