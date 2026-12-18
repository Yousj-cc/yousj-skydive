// Yousj SkyDive protocol conformance case 0081 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0081_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1077,\"y\":1053,\"delta\":-120}}"; }
inline const char* case_0081_expected() { return "queued"; }
}  // namespace skydive_conformance
