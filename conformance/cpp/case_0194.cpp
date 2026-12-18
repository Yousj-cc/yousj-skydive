// Yousj SkyDive protocol conformance case 0194 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0194_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1418,\"y\":562,\"button\":\"middle\"}}"; }
inline const char* case_0194_expected() { return "queued"; }
}  // namespace skydive_conformance
