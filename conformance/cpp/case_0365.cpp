// Yousj SkyDive protocol conformance case 0365 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0365_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":65,\"y\":985,\"button\":\"middle\"}}"; }
inline const char* case_0365_expected() { return "queued"; }
}  // namespace skydive_conformance
