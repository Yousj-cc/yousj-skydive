// Yousj SkyDive protocol conformance case 0697 (schema-derived, protocol/schema.json) action=run_command
#include <string>

namespace skydive_conformance {
inline std::string case_0697_payload() { return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"; }
inline const char* case_0697_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
