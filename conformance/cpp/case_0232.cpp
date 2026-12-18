// Yousj SkyDive protocol conformance case 0232 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0232_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":904,\"y\":416,\"button\":\"right\"}}"; }
inline const char* case_0232_expected() { return "queued"; }
}  // namespace skydive_conformance
