// Yousj SkyDive protocol conformance case 0235 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0235_payload() { return "{\"type\":\"key\",\"params\":{\"x\":1015,\"y\":575,\"key\":\"a\"}}"; }
inline const char* case_0235_expected() { return "queued"; }
}  // namespace skydive_conformance
