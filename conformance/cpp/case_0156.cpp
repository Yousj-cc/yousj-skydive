// Yousj SkyDive protocol conformance case 0156 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0156_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":12,\"y\":708,\"button\":\"left\"}}"; }
inline const char* case_0156_expected() { return "queued"; }
}  // namespace skydive_conformance
