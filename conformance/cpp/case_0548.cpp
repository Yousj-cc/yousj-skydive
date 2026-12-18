// Yousj SkyDive protocol conformance case 0548 (schema-derived, protocol/schema.json) action=system_change
#include <string>

namespace skydive_conformance {
inline std::string case_0548_payload() { return "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"; }
inline const char* case_0548_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
