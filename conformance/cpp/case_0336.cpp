// Yousj SkyDive protocol conformance case 0336 (schema-derived, protocol/schema.json) action=run_command
#include <string>

namespace skydive_conformance {
inline std::string case_0336_payload() { return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"; }
inline const char* case_0336_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
