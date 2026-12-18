// Yousj SkyDive protocol conformance case 0726 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0726_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1902,\"y\":678,\"button\":\"left\"}}"; }
inline const char* case_0726_expected() { return "queued"; }
}  // namespace skydive_conformance
