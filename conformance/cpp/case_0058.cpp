// Yousj SkyDive protocol conformance case 0058 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0058_payload() { return "{\"type\":\"move\",\"params\":{\"x\":226,\"y\":914}}"; }
inline const char* case_0058_expected() { return "queued"; }
}  // namespace skydive_conformance
