// Yousj SkyDive protocol conformance case 0260 (schema-derived, protocol/schema.json) action=run_command
#include <string>

namespace skydive_conformance {
inline std::string case_0260_payload() { return "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"; }
inline const char* case_0260_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
