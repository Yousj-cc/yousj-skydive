// Yousj SkyDive protocol conformance case 0575 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0575_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":155,\"y\":235,\"delta\":360}}"; }
inline const char* case_0575_expected() { return "queued"; }
}  // namespace skydive_conformance
