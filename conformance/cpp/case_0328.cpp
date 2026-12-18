// Yousj SkyDive protocol conformance case 0328 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0328_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":616,\"y\":104,\"delta\":-360}}"; }
inline const char* case_0328_expected() { return "queued"; }
}  // namespace skydive_conformance
