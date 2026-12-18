// Yousj SkyDive protocol conformance case 0688 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0688_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":496,\"y\":824,\"button\":\"right\"}}"; }
inline const char* case_0688_expected() { return "queued"; }
}  // namespace skydive_conformance
