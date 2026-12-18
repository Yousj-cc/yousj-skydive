// Yousj SkyDive protocol conformance case 0856 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0856_payload() { return "{\"type\":\"move\",\"params\":{\"x\":952,\"y\":8}}"; }
inline const char* case_0856_expected() { return "queued"; }
}  // namespace skydive_conformance
