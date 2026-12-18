// Yousj SkyDive protocol conformance case 0498 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0498_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1146,\"y\":474,\"button\":\"left\"}}"; }
inline const char* case_0498_expected() { return "queued"; }
}  // namespace skydive_conformance
