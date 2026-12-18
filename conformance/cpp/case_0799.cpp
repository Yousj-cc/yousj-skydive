// Yousj SkyDive protocol conformance case 0799 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0799_payload() { return "{\"type\":\"move\",\"params\":{\"x\":763,\"y\":227}}"; }
inline const char* case_0799_expected() { return "queued"; }
}  // namespace skydive_conformance
