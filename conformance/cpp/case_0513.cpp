// Yousj SkyDive protocol conformance case 0513 (schema-derived, protocol/schema.json) action=restart
#include <string>

namespace skydive_conformance {
inline std::string case_0513_payload() { return "{\"type\":\"restart\",\"params\":{}}"; }
inline const char* case_0513_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
