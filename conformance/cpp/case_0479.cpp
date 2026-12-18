// Yousj SkyDive protocol conformance case 0479 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0479_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":443,\"y\":547,\"button\":\"middle\"}}"; }
inline const char* case_0479_expected() { return "queued"; }
}  // namespace skydive_conformance
