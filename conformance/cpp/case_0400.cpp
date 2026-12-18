// Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0400_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1360,\"y\":680}}"; }
inline const char* case_0400_expected() { return "queued"; }
}  // namespace skydive_conformance
