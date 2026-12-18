// Yousj SkyDive protocol conformance case 0362 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0362_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1874,\"y\":826}}"; }
inline const char* case_0362_expected() { return "queued"; }
}  // namespace skydive_conformance
