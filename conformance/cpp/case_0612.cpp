// Yousj SkyDive protocol conformance case 0612 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0612_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1524,\"y\":36,\"button\":\"left\"}}"; }
inline const char* case_0612_expected() { return "queued"; }
}  // namespace skydive_conformance
