// Yousj SkyDive protocol conformance case 0735 (schema-derived, protocol/schema.json) action=run_command
#include <string>

namespace skydive_conformance {
inline std::string case_0735_payload() { return "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"; }
inline const char* case_0735_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
