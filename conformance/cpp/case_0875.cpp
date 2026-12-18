// Yousj SkyDive protocol conformance case 0875 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0875_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1655,\"y\":1015}}"; }
inline const char* case_0875_expected() { return "queued"; }
}  // namespace skydive_conformance
