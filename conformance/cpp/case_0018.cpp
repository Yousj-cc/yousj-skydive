// Yousj SkyDive protocol conformance case 0018 (schema-derived, protocol/schema.json) action=shutdown
#include <string>

namespace skydive_conformance {
inline std::string case_0018_payload() { return "{\"type\":\"shutdown\",\"params\":{}}"; }
inline const char* case_0018_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
