// Yousj SkyDive protocol conformance case 0118 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0118_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":526,\"y\":854,\"button\":\"right\"}}"; }
inline const char* case_0118_expected() { return "queued"; }
}  // namespace skydive_conformance
