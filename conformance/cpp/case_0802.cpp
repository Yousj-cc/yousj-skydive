// Yousj SkyDive protocol conformance case 0802 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0802_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":874,\"y\":386,\"button\":\"right\"}}"; }
inline const char* case_0802_expected() { return "queued"; }
}  // namespace skydive_conformance
