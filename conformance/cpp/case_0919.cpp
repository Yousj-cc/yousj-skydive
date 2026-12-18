// Yousj SkyDive protocol conformance case 0919 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0919_payload() { return "{\"type\":\"key\",\"params\":{\"x\":1363,\"y\":107,\"key\":\"end\"}}"; }
inline const char* case_0919_expected() { return "queued"; }
}  // namespace skydive_conformance
