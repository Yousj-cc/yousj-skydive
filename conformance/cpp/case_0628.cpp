// Yousj SkyDive protocol conformance case 0628 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0628_payload() { return "{\"type\":\"move\",\"params\":{\"x\":196,\"y\":884}}"; }
inline const char* case_0628_expected() { return "queued"; }
}  // namespace skydive_conformance
