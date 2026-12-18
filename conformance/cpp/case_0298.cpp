// Yousj SkyDive protocol conformance case 0298 (schema-derived, protocol/schema.json) action=run_command
#include <string>

namespace skydive_conformance {
inline std::string case_0298_payload() { return "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"; }
inline const char* case_0298_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
