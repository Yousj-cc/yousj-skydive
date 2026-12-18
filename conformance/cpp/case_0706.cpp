// Yousj SkyDive protocol conformance case 0706 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0706_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1162,\"y\":698,\"button\":\"right\"}}"; }
inline const char* case_0706_expected() { return "queued"; }
}  // namespace skydive_conformance
