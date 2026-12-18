// Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0021_payload() { return "{\"type\":\"click\",\"params\":{\"x\":777,\"y\":33,\"button\":\"left\",\"mode\":\"foreground\"}}"; }
inline const char* case_0021_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
