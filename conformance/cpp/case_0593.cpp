// Yousj SkyDive protocol conformance case 0593 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0593_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":821,\"y\":109,\"button\":\"middle\"}}"; }
inline const char* case_0593_expected() { return "queued"; }
}  // namespace skydive_conformance
