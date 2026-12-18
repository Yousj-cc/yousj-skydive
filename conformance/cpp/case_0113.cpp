// Yousj SkyDive protocol conformance case 0113 (schema-derived, protocol/schema.json) action=shutdown
#include <string>

namespace skydive_conformance {
inline std::string case_0113_payload() { return "{\"type\":\"shutdown\",\"params\":{}}"; }
inline const char* case_0113_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
