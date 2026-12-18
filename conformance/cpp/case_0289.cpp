// Yousj SkyDive protocol conformance case 0289 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0289_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1093,\"y\":197,\"button\":\"right\"}}"; }
inline const char* case_0289_expected() { return "queued"; }
}  // namespace skydive_conformance
