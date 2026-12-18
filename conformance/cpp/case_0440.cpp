// Yousj SkyDive protocol conformance case 0440 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0440_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":920,\"y\":640,\"button\":\"middle\"}}"; }
inline const char* case_0440_expected() { return "queued"; }
}  // namespace skydive_conformance
