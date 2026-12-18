// Yousj SkyDive protocol conformance case 0197 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0197_payload() { return "{\"type\":\"key\",\"params\":{\"x\":1529,\"y\":721,\"key\":\"esc\"}}"; }
inline const char* case_0197_expected() { return "queued"; }
}  // namespace skydive_conformance
