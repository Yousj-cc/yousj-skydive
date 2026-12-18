// Yousj SkyDive protocol conformance case 0326 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0326_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":542,\"y\":1078,\"button\":\"middle\"}}"; }
inline const char* case_0326_expected() { return "queued"; }
}  // namespace skydive_conformance
