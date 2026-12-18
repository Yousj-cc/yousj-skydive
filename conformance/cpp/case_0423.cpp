// Yousj SkyDive protocol conformance case 0423 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0423_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":291,\"y\":819,\"delta\":360}}"; }
inline const char* case_0423_expected() { return "queued"; }
}  // namespace skydive_conformance
