// Yousj SkyDive protocol conformance case 0535 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0535_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":595,\"y\":275,\"button\":\"right\"}}"; }
inline const char* case_0535_expected() { return "queued"; }
}  // namespace skydive_conformance
