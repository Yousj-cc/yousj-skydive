// Yousj SkyDive protocol conformance case 0062 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0062_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":374,\"y\":46,\"delta\":120}}"; }
inline const char* case_0062_expected() { return "queued"; }
}  // namespace skydive_conformance
