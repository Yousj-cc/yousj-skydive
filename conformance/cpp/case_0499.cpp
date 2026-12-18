// Yousj SkyDive protocol conformance case 0499 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0499_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1183,\"y\":527,\"delta\":360}}"; }
inline const char* case_0499_expected() { return "queued"; }
}  // namespace skydive_conformance
