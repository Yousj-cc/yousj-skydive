// Yousj SkyDive protocol conformance case 0212 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0212_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":164,\"y\":436,\"button\":\"middle\"}}"; }
inline const char* case_0212_expected() { return "queued"; }
}  // namespace skydive_conformance
