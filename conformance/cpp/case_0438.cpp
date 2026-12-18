// Yousj SkyDive protocol conformance case 0438 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0438_payload() { return "{\"type\":\"move\",\"params\":{\"x\":846,\"y\":534}}"; }
inline const char* case_0438_expected() { return "queued"; }
}  // namespace skydive_conformance
