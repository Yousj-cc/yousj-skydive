// Yousj SkyDive protocol conformance case 0269 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0269_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":353,\"y\":217,\"button\":\"middle\"}}"; }
inline const char* case_0269_expected() { return "queued"; }
}  // namespace skydive_conformance
