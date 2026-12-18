// Yousj SkyDive protocol conformance case 0089 (schema-derived, protocol/schema.json) action=run_command
#include <string>

namespace skydive_conformance {
inline std::string case_0089_payload() { return "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"; }
inline const char* case_0089_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
