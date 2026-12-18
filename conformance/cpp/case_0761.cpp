// Yousj SkyDive protocol conformance case 0761 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0761_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1277,\"y\":373}}"; }
inline const char* case_0761_expected() { return "queued"; }
}  // namespace skydive_conformance
