// Yousj SkyDive protocol conformance case 0100 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0100_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1780,\"y\":980,\"delta\":-360}}"; }
inline const char* case_0100_expected() { return "queued"; }
}  // namespace skydive_conformance
