// Yousj SkyDive protocol conformance case 0136 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0136_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1192,\"y\":728,\"button\":\"right\"}}"; }
inline const char* case_0136_expected() { return "queued"; }
}  // namespace skydive_conformance
