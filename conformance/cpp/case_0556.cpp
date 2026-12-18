// Yousj SkyDive protocol conformance case 0556 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0556_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1372,\"y\":308,\"delta\":-360}}"; }
inline const char* case_0556_expected() { return "queued"; }
}  // namespace skydive_conformance
