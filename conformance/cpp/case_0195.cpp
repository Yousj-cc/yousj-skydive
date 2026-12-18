// Yousj SkyDive protocol conformance case 0195 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0195_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1455,\"y\":615,\"delta\":360}}"; }
inline const char* case_0195_expected() { return "queued"; }
}  // namespace skydive_conformance
