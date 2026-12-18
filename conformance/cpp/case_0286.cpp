// Yousj SkyDive protocol conformance case 0286 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0286_payload() { return "{\"type\":\"move\",\"params\":{\"x\":982,\"y\":38}}"; }
inline const char* case_0286_expected() { return "queued"; }
}  // namespace skydive_conformance
