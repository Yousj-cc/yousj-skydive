// Yousj SkyDive protocol conformance case 0305 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0305_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1685,\"y\":1045}}"; }
inline const char* case_0305_expected() { return "queued"; }
}  // namespace skydive_conformance
