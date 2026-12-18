// Yousj SkyDive protocol conformance case 0476 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0476_payload() { return "{\"type\":\"move\",\"params\":{\"x\":332,\"y\":388}}"; }
inline const char* case_0476_expected() { return "queued"; }
}  // namespace skydive_conformance
