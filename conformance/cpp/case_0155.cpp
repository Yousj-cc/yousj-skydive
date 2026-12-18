// Yousj SkyDive protocol conformance case 0155 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0155_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1895,\"y\":655,\"button\":\"middle\"}}"; }
inline const char* case_0155_expected() { return "queued"; }
}  // namespace skydive_conformance
