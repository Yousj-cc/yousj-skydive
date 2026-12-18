// Yousj SkyDive protocol conformance case 0759 (schema-derived, protocol/schema.json) action=shutdown
#include <string>

namespace skydive_conformance {
inline std::string case_0759_payload() { return "{\"type\":\"shutdown\",\"params\":{}}"; }
inline const char* case_0759_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
