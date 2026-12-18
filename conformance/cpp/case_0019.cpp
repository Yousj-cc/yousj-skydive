// Yousj SkyDive protocol conformance case 0019 (schema-derived, protocol/schema.json) action=restart
#include <string>

namespace skydive_conformance {
inline std::string case_0019_payload() { return "{\"type\":\"restart\",\"params\":{}}"; }
inline const char* case_0019_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
