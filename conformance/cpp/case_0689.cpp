// Yousj SkyDive protocol conformance case 0689 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0689_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":533,\"y\":877,\"delta\":-120}}"; }
inline const char* case_0689_expected() { return "queued"; }
}  // namespace skydive_conformance
