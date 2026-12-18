// Yousj SkyDive protocol conformance case 0621 (schema-derived, protocol/schema.json) action=run_command
#include <string>

namespace skydive_conformance {
inline std::string case_0621_payload() { return "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"; }
inline const char* case_0621_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
