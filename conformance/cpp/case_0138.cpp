// Yousj SkyDive protocol conformance case 0138 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0138_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1266,\"y\":834,\"delta\":120}}"; }
inline const char* case_0138_expected() { return "queued"; }
}  // namespace skydive_conformance
