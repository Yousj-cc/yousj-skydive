// Yousj SkyDive protocol conformance case 0894 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0894_payload() { return "{\"type\":\"move\",\"params\":{\"x\":438,\"y\":942}}"; }
inline const char* case_0894_expected() { return "queued"; }
}  // namespace skydive_conformance
