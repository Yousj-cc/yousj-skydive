// Yousj SkyDive protocol conformance case 0518 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0518_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1886,\"y\":454,\"delta\":120,\"mode\":\"foreground\"}}"; }
inline const char* case_0518_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
