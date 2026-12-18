// Yousj SkyDive protocol conformance case 0571 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0571_payload() { return "{\"type\":\"move\",\"params\":{\"x\":7,\"y\":23}}"; }
inline const char* case_0571_expected() { return "queued"; }
}  // namespace skydive_conformance
