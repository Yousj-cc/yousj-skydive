// Yousj SkyDive protocol conformance case 0380 (schema-derived, protocol/schema.json) action=restart
#include <string>

namespace skydive_conformance {
inline std::string case_0380_payload() { return "{\"type\":\"restart\",\"params\":{}}"; }
inline const char* case_0380_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
