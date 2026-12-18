// Yousj SkyDive protocol conformance case 0384 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0384_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":768,\"y\":912,\"button\":\"left\"}}"; }
inline const char* case_0384_expected() { return "queued"; }
}  // namespace skydive_conformance
