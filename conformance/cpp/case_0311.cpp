// Yousj SkyDive protocol conformance case 0311 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0311_payload() { return "{\"type\":\"key\",\"params\":{\"x\":1907,\"y\":283,\"key\":\"space\"}}"; }
inline const char* case_0311_expected() { return "queued"; }
}  // namespace skydive_conformance
