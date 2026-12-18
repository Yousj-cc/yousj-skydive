// Yousj SkyDive protocol conformance case 0858 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0858_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1026,\"y\":114,\"button\":\"left\"}}"; }
inline const char* case_0858_expected() { return "queued"; }
}  // namespace skydive_conformance
