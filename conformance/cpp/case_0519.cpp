// Yousj SkyDive protocol conformance case 0519 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0519_payload() { return "{\"type\":\"type\",\"params\":{\"x\":3,\"y\":507,\"text\":\"ok\"}}"; }
inline const char* case_0519_expected() { return "queued"; }
}  // namespace skydive_conformance
