// Yousj SkyDive protocol conformance case 0425 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0425_payload() { return "{\"type\":\"key\",\"params\":{\"x\":365,\"y\":925,\"key\":\"right\"}}"; }
inline const char* case_0425_expected() { return "queued"; }
}  // namespace skydive_conformance
