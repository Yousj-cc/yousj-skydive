// Yousj SkyDive protocol conformance case 0270 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0270_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":390,\"y\":270,\"button\":\"left\"}}"; }
inline const char* case_0270_expected() { return "queued"; }
}  // namespace skydive_conformance
