// Yousj SkyDive protocol conformance case 0214 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0214_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":238,\"y\":542,\"delta\":120}}"; }
inline const char* case_0214_expected() { return "queued"; }
}  // namespace skydive_conformance
