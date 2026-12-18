// Yousj SkyDive protocol conformance case 0127 (schema-derived, protocol/schema.json) action=run_command
#include <string>

namespace skydive_conformance {
inline std::string case_0127_payload() { return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"; }
inline const char* case_0127_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
