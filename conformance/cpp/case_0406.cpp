// Yousj SkyDive protocol conformance case 0406 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0406_payload() { return "{\"type\":\"key\",\"params\":{\"x\":1582,\"y\":998,\"key\":\"enter\",\"mode\":\"foreground\"}}"; }
inline const char* case_0406_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
