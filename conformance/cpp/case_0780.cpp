// Yousj SkyDive protocol conformance case 0780 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0780_payload() { return "{\"type\":\"move\",\"params\":{\"x\":60,\"y\":300}}"; }
inline const char* case_0780_expected() { return "queued"; }
}  // namespace skydive_conformance
