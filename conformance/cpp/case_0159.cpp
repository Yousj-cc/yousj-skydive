// Yousj SkyDive protocol conformance case 0159 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0159_payload() { return "{\"type\":\"key\",\"params\":{\"x\":123,\"y\":867,\"key\":\"right\"}}"; }
inline const char* case_0159_expected() { return "queued"; }
}  // namespace skydive_conformance
