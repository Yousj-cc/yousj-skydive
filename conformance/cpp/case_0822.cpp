// Yousj SkyDive protocol conformance case 0822 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0822_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1614,\"y\":366,\"delta\":120}}"; }
inline const char* case_0822_expected() { return "queued"; }
}  // namespace skydive_conformance
