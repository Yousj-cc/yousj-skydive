// Yousj SkyDive protocol conformance case 0042 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0042_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1554,\"y\":66,\"button\":\"left\",\"mode\":\"foreground\"}}"; }
inline const char* case_0042_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
