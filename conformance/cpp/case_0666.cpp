// Yousj SkyDive protocol conformance case 0666 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0666_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1602,\"y\":738}}"; }
inline const char* case_0666_expected() { return "queued"; }
}  // namespace skydive_conformance
