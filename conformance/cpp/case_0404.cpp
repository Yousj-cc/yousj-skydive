// Yousj SkyDive protocol conformance case 0404 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0404_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1508,\"y\":892,\"delta\":-360}}"; }
inline const char* case_0404_expected() { return "queued"; }
}  // namespace skydive_conformance
