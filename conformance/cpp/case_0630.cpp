// Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0630_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":270,\"y\":990,\"button\":\"left\",\"mode\":\"foreground\"}}"; }
inline const char* case_0630_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
