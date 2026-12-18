// Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0725_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1865,\"y\":625,\"button\":\"middle\"}}"; }
inline const char* case_0725_expected() { return "queued"; }
}  // namespace skydive_conformance
