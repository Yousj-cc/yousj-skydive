// Yousj SkyDive protocol conformance case 0784 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0784_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":208,\"y\":512,\"delta\":-360,\"mode\":\"foreground\"}}"; }
inline const char* case_0784_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
