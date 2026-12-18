// Yousj SkyDive protocol conformance case 0783 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0783_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":171,\"y\":459,\"button\":\"left\"}}"; }
inline const char* case_0783_expected() { return "queued"; }
}  // namespace skydive_conformance
