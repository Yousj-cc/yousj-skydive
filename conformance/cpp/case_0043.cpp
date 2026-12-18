// Yousj SkyDive protocol conformance case 0043 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0043_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1591,\"y\":119,\"delta\":360}}"; }
inline const char* case_0043_expected() { return "queued"; }
}  // namespace skydive_conformance
