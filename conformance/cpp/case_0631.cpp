// Yousj SkyDive protocol conformance case 0631 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0631_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":307,\"y\":1043,\"button\":\"right\"}}"; }
inline const char* case_0631_expected() { return "queued"; }
}  // namespace skydive_conformance
