// Yousj SkyDive protocol conformance case 0821 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0821_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1577,\"y\":313,\"button\":\"middle\"}}"; }
inline const char* case_0821_expected() { return "queued"; }
}  // namespace skydive_conformance
