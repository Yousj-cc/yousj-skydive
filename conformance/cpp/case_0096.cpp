// Yousj SkyDive protocol conformance case 0096 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0096_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1632,\"y\":768}}"; }
inline const char* case_0096_expected() { return "queued"; }
}  // namespace skydive_conformance
