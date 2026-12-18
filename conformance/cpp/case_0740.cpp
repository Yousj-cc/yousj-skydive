// Yousj SkyDive protocol conformance case 0740 (schema-derived, protocol/schema.json) action=shutdown
#include <string>

namespace skydive_conformance {
inline std::string case_0740_payload() { return "{\"type\":\"shutdown\",\"params\":{}}"; }
inline const char* case_0740_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
