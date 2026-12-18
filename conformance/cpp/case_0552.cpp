// Yousj SkyDive protocol conformance case 0552 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0552_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1224,\"y\":96}}"; }
inline const char* case_0552_expected() { return "queued"; }
}  // namespace skydive_conformance
