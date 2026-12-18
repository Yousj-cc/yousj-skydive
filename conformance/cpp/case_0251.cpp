// Yousj SkyDive protocol conformance case 0251 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0251_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1607,\"y\":343,\"button\":\"middle\"}}"; }
inline const char* case_0251_expected() { return "queued"; }
}  // namespace skydive_conformance
