// Yousj SkyDive protocol conformance case 0720 (schema-derived, protocol/schema.json) action=kill_process
#include <string>

namespace skydive_conformance {
inline std::string case_0720_payload() { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"; }
inline const char* case_0720_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
