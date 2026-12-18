// Yousj SkyDive protocol conformance case 0041 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0041_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1517,\"y\":13,\"button\":\"middle\"}}"; }
inline const char* case_0041_expected() { return "queued"; }
}  // namespace skydive_conformance
