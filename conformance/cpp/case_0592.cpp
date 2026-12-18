// Yousj SkyDive protocol conformance case 0592 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0592_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":784,\"y\":56,\"button\":\"right\"}}"; }
inline const char* case_0592_expected() { return "queued"; }
}  // namespace skydive_conformance
