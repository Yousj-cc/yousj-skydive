// Yousj SkyDive protocol conformance case 0020 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0020_payload() { return "{\"type\":\"move\",\"params\":{\"x\":740,\"y\":1060}}"; }
inline const char* case_0020_expected() { return "queued"; }
}  // namespace skydive_conformance
