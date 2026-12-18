// Yousj SkyDive protocol conformance case 0457 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0457_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1549,\"y\":461}}"; }
inline const char* case_0457_expected() { return "queued"; }
}  // namespace skydive_conformance
