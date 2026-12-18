// Yousj SkyDive protocol conformance case 0290 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0290_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1130,\"y\":250,\"delta\":120}}"; }
inline const char* case_0290_expected() { return "queued"; }
}  // namespace skydive_conformance
