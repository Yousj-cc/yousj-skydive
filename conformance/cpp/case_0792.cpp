// Yousj SkyDive protocol conformance case 0792 (schema-derived, protocol/schema.json) action=run_command
#include <string>

namespace skydive_conformance {
inline std::string case_0792_payload() { return "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"; }
inline const char* case_0792_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
