// Yousj SkyDive protocol conformance case 0744 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0744_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":648,\"y\":552,\"button\":\"left\"}}"; }
inline const char* case_0744_expected() { return "queued"; }
}  // namespace skydive_conformance
