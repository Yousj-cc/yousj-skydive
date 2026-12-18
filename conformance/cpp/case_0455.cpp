// Yousj SkyDive protocol conformance case 0455 (schema-derived, protocol/schema.json) action=shutdown
#include <string>

namespace skydive_conformance {
inline std::string case_0455_payload() { return "{\"type\":\"shutdown\",\"params\":{}}"; }
inline const char* case_0455_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
