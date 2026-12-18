// Yousj SkyDive protocol conformance case 0045 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0045_payload() { return "{\"type\":\"key\",\"params\":{\"x\":1665,\"y\":225,\"key\":\"space\"}}"; }
inline const char* case_0045_expected() { return "queued"; }
}  // namespace skydive_conformance
