// Yousj SkyDive protocol conformance case 0420 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0420_payload() { return "{\"type\":\"click\",\"params\":{\"x\":180,\"y\":660,\"button\":\"left\",\"mode\":\"foreground\"}}"; }
inline const char* case_0420_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
