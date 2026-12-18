// Yousj SkyDive protocol conformance case 0801 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0801_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":837,\"y\":333,\"button\":\"left\"}}"; }
inline const char* case_0801_expected() { return "queued"; }
}  // namespace skydive_conformance
