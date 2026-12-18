// Yousj SkyDive protocol conformance case 0023 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0023_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":851,\"y\":139,\"button\":\"middle\"}}"; }
inline const char* case_0023_expected() { return "queued"; }
}  // namespace skydive_conformance
