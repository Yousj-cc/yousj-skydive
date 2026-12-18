// Yousj SkyDive protocol conformance case 0172 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0172_payload() { return "{\"type\":\"move\",\"params\":{\"x\":604,\"y\":476}}"; }
inline const char* case_0172_expected() { return "queued"; }
}  // namespace skydive_conformance
