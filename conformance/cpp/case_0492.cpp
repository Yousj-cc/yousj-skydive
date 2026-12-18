// Yousj SkyDive protocol conformance case 0492 (schema-derived, protocol/schema.json) action=kill_process
#include <string>

namespace skydive_conformance {
inline std::string case_0492_payload() { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"; }
inline const char* case_0492_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
