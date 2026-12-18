// Yousj SkyDive protocol conformance case 0895 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0895_payload() { return "{\"type\":\"click\",\"params\":{\"x\":475,\"y\":995,\"button\":\"right\"}}"; }
inline const char* case_0895_expected() { return "queued"; }
}  // namespace skydive_conformance
