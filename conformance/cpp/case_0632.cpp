// Yousj SkyDive protocol conformance case 0632 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0632_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":344,\"y\":16,\"delta\":-360}}"; }
inline const char* case_0632_expected() { return "queued"; }
}  // namespace skydive_conformance
