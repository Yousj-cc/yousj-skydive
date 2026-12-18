// Yousj SkyDive protocol conformance case 0611 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0611_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1487,\"y\":1063,\"button\":\"middle\"}}"; }
inline const char* case_0611_expected() { return "queued"; }
}  // namespace skydive_conformance
