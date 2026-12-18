// Yousj SkyDive protocol conformance case 0374 (schema-derived, protocol/schema.json) action=run_command
#include <string>

namespace skydive_conformance {
inline std::string case_0374_payload() { return "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"; }
inline const char* case_0374_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
