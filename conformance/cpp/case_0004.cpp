// Yousj SkyDive protocol conformance case 0004 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0004_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":148,\"y\":212,\"button\":\"right\"}}"; }
inline const char* case_0004_expected() { return "queued"; }
}  // namespace skydive_conformance
