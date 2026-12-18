// Yousj SkyDive protocol conformance case 0650 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0650_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1010,\"y\":970,\"button\":\"middle\"}}"; }
inline const char* case_0650_expected() { return "queued"; }
}  // namespace skydive_conformance
