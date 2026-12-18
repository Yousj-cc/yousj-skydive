// Yousj SkyDive protocol conformance case 0137 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0137_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1229,\"y\":781,\"button\":\"middle\"}}"; }
inline const char* case_0137_expected() { return "queued"; }
}  // namespace skydive_conformance
