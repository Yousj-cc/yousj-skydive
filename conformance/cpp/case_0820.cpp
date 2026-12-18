// Yousj SkyDive protocol conformance case 0820 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0820_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1540,\"y\":260,\"button\":\"right\"}}"; }
inline const char* case_0820_expected() { return "queued"; }
}  // namespace skydive_conformance
