// Yousj SkyDive protocol conformance case 0346 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0346_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1282,\"y\":1058,\"button\":\"right\"}}"; }
inline const char* case_0346_expected() { return "queued"; }
}  // namespace skydive_conformance
