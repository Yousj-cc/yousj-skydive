// Yousj SkyDive protocol conformance case 0077 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0077_payload() { return "{\"type\":\"move\",\"params\":{\"x\":929,\"y\":841}}"; }
inline const char* case_0077_expected() { return "queued"; }
}  // namespace skydive_conformance
