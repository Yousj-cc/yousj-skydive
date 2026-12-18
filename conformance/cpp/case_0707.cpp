// Yousj SkyDive protocol conformance case 0707 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0707_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1199,\"y\":751,\"button\":\"middle\",\"mode\":\"foreground\"}}"; }
inline const char* case_0707_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
