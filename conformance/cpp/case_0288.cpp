// Yousj SkyDive protocol conformance case 0288 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0288_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1056,\"y\":144,\"button\":\"left\"}}"; }
inline const char* case_0288_expected() { return "queued"; }
}  // namespace skydive_conformance
