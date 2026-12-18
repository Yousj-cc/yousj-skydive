// Yousj SkyDive protocol conformance case 0403 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0403_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1471,\"y\":839,\"button\":\"right\"}}"; }
inline const char* case_0403_expected() { return "queued"; }
}  // namespace skydive_conformance
