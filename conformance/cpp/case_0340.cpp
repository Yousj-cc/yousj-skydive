// Yousj SkyDive protocol conformance case 0340 (schema-derived, protocol/schema.json) action=kill_process
#include <string>

namespace skydive_conformance {
inline std::string case_0340_payload() { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"; }
inline const char* case_0340_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
