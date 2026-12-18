// Yousj SkyDive protocol conformance case 0330 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0330_payload() { return "{\"type\":\"key\",\"params\":{\"x\":690,\"y\":210,\"key\":\"home\"}}"; }
inline const char* case_0330_expected() { return "queued"; }
}  // namespace skydive_conformance
