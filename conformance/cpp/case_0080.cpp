// Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0080_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1040,\"y\":1000,\"button\":\"middle\"}}"; }
inline const char* case_0080_expected() { return "queued"; }
}  // namespace skydive_conformance
