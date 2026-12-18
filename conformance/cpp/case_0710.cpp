// Yousj SkyDive protocol conformance case 0710 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0710_payload() { return "{\"type\":\"key\",\"params\":{\"x\":1310,\"y\":910,\"key\":\"f5\"}}"; }
inline const char* case_0710_expected() { return "queued"; }
}  // namespace skydive_conformance
