// Yousj SkyDive protocol conformance case 0463 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0463_payload() { return "{\"type\":\"key\",\"params\":{\"x\":1771,\"y\":779,\"key\":\"esc\"}}"; }
inline const char* case_0463_expected() { return "queued"; }
}  // namespace skydive_conformance
