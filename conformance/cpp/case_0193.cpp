// Yousj SkyDive protocol conformance case 0193 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0193_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1381,\"y\":509,\"button\":\"right\"}}"; }
inline const char* case_0193_expected() { return "queued"; }
}  // namespace skydive_conformance
