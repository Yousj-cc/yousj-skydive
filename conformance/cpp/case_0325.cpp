// Yousj SkyDive protocol conformance case 0325 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0325_payload() { return "{\"type\":\"click\",\"params\":{\"x\":505,\"y\":1025,\"button\":\"right\"}}"; }
inline const char* case_0325_expected() { return "queued"; }
}  // namespace skydive_conformance
