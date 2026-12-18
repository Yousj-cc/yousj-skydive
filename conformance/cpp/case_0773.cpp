// Yousj SkyDive protocol conformance case 0773 (schema-derived, protocol/schema.json) action=run_command
#include <string>

namespace skydive_conformance {
inline std::string case_0773_payload() { return "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"; }
inline const char* case_0773_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
