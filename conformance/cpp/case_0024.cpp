// Yousj SkyDive protocol conformance case 0024 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0024_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":888,\"y\":192,\"delta\":-360}}"; }
inline const char* case_0024_expected() { return "queued"; }
}  // namespace skydive_conformance
