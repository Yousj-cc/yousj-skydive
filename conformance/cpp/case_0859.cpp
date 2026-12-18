// Yousj SkyDive protocol conformance case 0859 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0859_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1063,\"y\":167,\"button\":\"right\"}}"; }
inline const char* case_0859_expected() { return "queued"; }
}  // namespace skydive_conformance
