// Yousj SkyDive protocol conformance case 0517 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0517_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1849,\"y\":401,\"button\":\"right\"}}"; }
inline const char* case_0517_expected() { return "queued"; }
}  // namespace skydive_conformance
