// Yousj SkyDive protocol conformance case 0006 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0006_payload() { return "{\"type\":\"type\",\"params\":{\"x\":222,\"y\":318,\"text\":\"0123456789\"}}"; }
inline const char* case_0006_expected() { return "queued"; }
}  // namespace skydive_conformance
