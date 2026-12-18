// Yousj SkyDive protocol conformance case 0478 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0478_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":406,\"y\":494,\"button\":\"right\"}}"; }
inline const char* case_0478_expected() { return "queued"; }
}  // namespace skydive_conformance
