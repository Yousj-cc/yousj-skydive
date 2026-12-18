// Yousj SkyDive protocol conformance case 0422 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0422_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":254,\"y\":766,\"button\":\"middle\"}}"; }
inline const char* case_0422_expected() { return "queued"; }
}  // namespace skydive_conformance
