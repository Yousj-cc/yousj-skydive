// Yousj SkyDive protocol conformance case 0764 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0764_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1388,\"y\":532,\"button\":\"middle\"}}"; }
inline const char* case_0764_expected() { return "queued"; }
}  // namespace skydive_conformance
