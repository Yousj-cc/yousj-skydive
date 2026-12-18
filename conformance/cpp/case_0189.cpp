// Yousj SkyDive protocol conformance case 0189 (schema-derived, protocol/schema.json) action=shutdown
#include <string>

namespace skydive_conformance {
inline std::string case_0189_payload() { return "{\"type\":\"shutdown\",\"params\":{}}"; }
inline const char* case_0189_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
