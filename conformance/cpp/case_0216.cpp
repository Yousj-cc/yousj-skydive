// Yousj SkyDive protocol conformance case 0216 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0216_payload() { return "{\"type\":\"key\",\"params\":{\"x\":312,\"y\":648,\"key\":\"up\"}}"; }
inline const char* case_0216_expected() { return "queued"; }
}  // namespace skydive_conformance
