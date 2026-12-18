// Yousj SkyDive protocol conformance case 0115 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0115_payload() { return "{\"type\":\"move\",\"params\":{\"x\":415,\"y\":695}}"; }
inline const char* case_0115_expected() { return "queued"; }
}  // namespace skydive_conformance
