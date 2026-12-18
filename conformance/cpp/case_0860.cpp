// Yousj SkyDive protocol conformance case 0860 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0860_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1100,\"y\":220,\"delta\":-360}}"; }
inline const char* case_0860_expected() { return "queued"; }
}  // namespace skydive_conformance
