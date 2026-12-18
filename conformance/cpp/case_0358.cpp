// Yousj SkyDive protocol conformance case 0358 (schema-derived, protocol/schema.json) action=system_change
#include <string>

namespace skydive_conformance {
inline std::string case_0358_payload() { return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"; }
inline const char* case_0358_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
