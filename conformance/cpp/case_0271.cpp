// Yousj SkyDive protocol conformance case 0271 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0271_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":427,\"y\":323,\"delta\":360}}"; }
inline const char* case_0271_expected() { return "queued"; }
}  // namespace skydive_conformance
