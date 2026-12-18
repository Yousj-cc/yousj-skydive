// Yousj SkyDive protocol conformance case 0383 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0383_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":731,\"y\":859,\"button\":\"middle\"}}"; }
inline const char* case_0383_expected() { return "queued"; }
}  // namespace skydive_conformance
