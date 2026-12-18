// Yousj SkyDive protocol conformance case 0070 (schema-derived, protocol/schema.json) action=run_command
#include <string>

namespace skydive_conformance {
inline std::string case_0070_payload() { return "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"; }
inline const char* case_0070_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
