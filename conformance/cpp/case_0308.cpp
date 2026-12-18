// Yousj SkyDive protocol conformance case 0308 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0308_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1796,\"y\":124,\"button\":\"middle\",\"mode\":\"foreground\"}}"; }
inline const char* case_0308_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
