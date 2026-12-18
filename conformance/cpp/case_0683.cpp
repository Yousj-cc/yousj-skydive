// Yousj SkyDive protocol conformance case 0683 (schema-derived, protocol/schema.json) action=shutdown
#include <string>

namespace skydive_conformance {
inline std::string case_0683_payload() { return "{\"type\":\"shutdown\",\"params\":{}}"; }
inline const char* case_0683_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
