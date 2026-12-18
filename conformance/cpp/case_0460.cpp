// Yousj SkyDive protocol conformance case 0460 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0460_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1660,\"y\":620,\"button\":\"right\"}}"; }
inline const char* case_0460_expected() { return "queued"; }
}  // namespace skydive_conformance
