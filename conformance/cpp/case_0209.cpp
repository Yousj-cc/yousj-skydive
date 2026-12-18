// Yousj SkyDive protocol conformance case 0209 (schema-derived, protocol/schema.json) action=restart
#include <string>

namespace skydive_conformance {
inline std::string case_0209_payload() { return "{\"type\":\"restart\",\"params\":{}}"; }
inline const char* case_0209_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
