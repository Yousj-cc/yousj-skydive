// Yousj SkyDive protocol conformance case 0119 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0119_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":563,\"y\":907,\"delta\":360,\"mode\":\"foreground\"}}"; }
inline const char* case_0119_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
