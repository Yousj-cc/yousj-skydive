// Yousj SkyDive protocol conformance case 0327 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0327_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":579,\"y\":51,\"button\":\"left\"}}"; }
inline const char* case_0327_expected() { return "queued"; }
}  // namespace skydive_conformance
