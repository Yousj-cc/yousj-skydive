// Yousj SkyDive protocol conformance case 0536 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0536_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":632,\"y\":328,\"button\":\"middle\"}}"; }
inline const char* case_0536_expected() { return "queued"; }
}  // namespace skydive_conformance
