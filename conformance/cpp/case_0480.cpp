// Yousj SkyDive protocol conformance case 0480 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0480_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":480,\"y\":600,\"delta\":-360}}"; }
inline const char* case_0480_expected() { return "queued"; }
}  // namespace skydive_conformance
