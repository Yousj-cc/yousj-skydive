// Yousj SkyDive protocol conformance case 0913 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0913_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1141,\"y\":869}}"; }
inline const char* case_0913_expected() { return "queued"; }
}  // namespace skydive_conformance
