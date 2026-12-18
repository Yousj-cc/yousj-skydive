// Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0840_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":360,\"y\":240,\"button\":\"left\",\"mode\":\"foreground\"}}"; }
inline const char* case_0840_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
