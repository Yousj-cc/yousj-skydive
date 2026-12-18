// Yousj SkyDive protocol conformance case 0022 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0022_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":814,\"y\":86,\"button\":\"right\"}}"; }
inline const char* case_0022_expected() { return "queued"; }
}  // namespace skydive_conformance
