// Yousj SkyDive protocol conformance case 0250 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0250_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1570,\"y\":290,\"button\":\"right\"}}"; }
inline const char* case_0250_expected() { return "queued"; }
}  // namespace skydive_conformance
