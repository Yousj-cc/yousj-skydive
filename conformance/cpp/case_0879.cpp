// Yousj SkyDive protocol conformance case 0879 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0879_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1803,\"y\":147,\"delta\":360}}"; }
inline const char* case_0879_expected() { return "queued"; }
}  // namespace skydive_conformance
