// Yousj SkyDive protocol conformance case 0849 (schema-derived, protocol/schema.json) action=run_command
#include <string>

namespace skydive_conformance {
inline std::string case_0849_payload() { return "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"; }
inline const char* case_0849_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
