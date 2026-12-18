// Yousj SkyDive protocol conformance case 0897 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0897_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":549,\"y\":21,\"button\":\"left\"}}"; }
inline const char* case_0897_expected() { return "queued"; }
}  // namespace skydive_conformance
