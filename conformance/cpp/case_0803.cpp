// Yousj SkyDive protocol conformance case 0803 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0803_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":911,\"y\":439,\"delta\":360}}"; }
inline const char* case_0803_expected() { return "queued"; }
}  // namespace skydive_conformance
