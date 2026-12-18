// Yousj SkyDive protocol conformance case 0441 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0441_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":957,\"y\":693,\"button\":\"left\",\"mode\":\"foreground\"}}"; }
inline const char* case_0441_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
