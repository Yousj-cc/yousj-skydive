// Yousj SkyDive protocol conformance case 0653 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0653_payload() { return "{\"type\":\"key\",\"params\":{\"x\":1121,\"y\":49,\"key\":\"end\"}}"; }
inline const char* case_0653_expected() { return "queued"; }
}  // namespace skydive_conformance
