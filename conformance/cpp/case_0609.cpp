// Yousj SkyDive protocol conformance case 0609 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0609_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1413,\"y\":957}}"; }
inline const char* case_0609_expected() { return "queued"; }
}  // namespace skydive_conformance
