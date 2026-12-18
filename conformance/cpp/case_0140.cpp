// Yousj SkyDive protocol conformance case 0140 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0140_payload() { return "{\"type\":\"key\",\"params\":{\"x\":1340,\"y\":940,\"key\":\"enter\",\"mode\":\"foreground\"}}"; }
inline const char* case_0140_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
