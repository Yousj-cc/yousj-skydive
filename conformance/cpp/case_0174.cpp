// Yousj SkyDive protocol conformance case 0174 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0174_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":678,\"y\":582,\"button\":\"left\"}}"; }
inline const char* case_0174_expected() { return "queued"; }
}  // namespace skydive_conformance
