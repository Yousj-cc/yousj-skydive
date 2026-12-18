// Yousj SkyDive protocol conformance case 0537 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0537_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":669,\"y\":381,\"delta\":-120}}"; }
inline const char* case_0537_expected() { return "queued"; }
}  // namespace skydive_conformance
