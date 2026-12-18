// Yousj SkyDive protocol conformance case 0101 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0101_payload() { return "{\"type\":\"type\",\"params\":{\"x\":1817,\"y\":1033,\"text\":\"line one\"}}"; }
inline const char* case_0101_expected() { return "queued"; }
}  // namespace skydive_conformance
