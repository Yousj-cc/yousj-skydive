// Yousj SkyDive protocol conformance case 0175 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0175_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":715,\"y\":635,\"button\":\"right\",\"mode\":\"foreground\"}}"; }
inline const char* case_0175_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
