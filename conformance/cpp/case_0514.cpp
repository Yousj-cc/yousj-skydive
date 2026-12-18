// Yousj SkyDive protocol conformance case 0514 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0514_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1738,\"y\":242}}"; }
inline const char* case_0514_expected() { return "queued"; }
}  // namespace skydive_conformance
