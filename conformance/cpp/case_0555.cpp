// Yousj SkyDive protocol conformance case 0555 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0555_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1335,\"y\":255,\"button\":\"left\"}}"; }
inline const char* case_0555_expected() { return "queued"; }
}  // namespace skydive_conformance
