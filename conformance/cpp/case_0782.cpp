// Yousj SkyDive protocol conformance case 0782 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0782_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":134,\"y\":406,\"button\":\"middle\"}}"; }
inline const char* case_0782_expected() { return "queued"; }
}  // namespace skydive_conformance
