// Yousj SkyDive protocol conformance case 0916 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0916_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1252,\"y\":1028,\"button\":\"right\"}}"; }
inline const char* case_0916_expected() { return "queued"; }
}  // namespace skydive_conformance
