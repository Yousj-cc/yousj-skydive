// Yousj SkyDive protocol conformance case 0669 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0669_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1713,\"y\":897,\"button\":\"left\"}}"; }
inline const char* case_0669_expected() { return "queued"; }
}  // namespace skydive_conformance
