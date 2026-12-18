// Yousj SkyDive protocol conformance case 0121 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0121_payload() { return "{\"type\":\"key\",\"params\":{\"x\":637,\"y\":1013,\"key\":\"end\"}}"; }
inline const char* case_0121_expected() { return "queued"; }
}  // namespace skydive_conformance
