// Yousj SkyDive protocol conformance case 0347 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0347_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1319,\"y\":31,\"delta\":360}}"; }
inline const char* case_0347_expected() { return "queued"; }
}  // namespace skydive_conformance
