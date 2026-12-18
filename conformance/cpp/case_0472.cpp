// Yousj SkyDive protocol conformance case 0472 (schema-derived, protocol/schema.json) action=system_change
#include <string>

namespace skydive_conformance {
inline std::string case_0472_payload() { return "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"; }
inline const char* case_0472_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
