// Yousj SkyDive protocol conformance case 0196 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0196_payload() { return "{\"type\":\"type\",\"params\":{\"x\":1492,\"y\":668,\"text\":\"后台静默运行\",\"mode\":\"foreground\"}}"; }
inline const char* case_0196_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
