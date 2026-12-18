// Yousj SkyDive protocol conformance case 0061 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0061_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":337,\"y\":1073,\"button\":\"right\"}}"; }
inline const char* case_0061_expected() { return "queued"; }
}  // namespace skydive_conformance
