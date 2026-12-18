// Yousj SkyDive protocol conformance case 0157 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0157_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":49,\"y\":761,\"delta\":-120}}"; }
inline const char* case_0157_expected() { return "queued"; }
}  // namespace skydive_conformance
