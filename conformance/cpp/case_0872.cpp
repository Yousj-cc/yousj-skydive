// Yousj SkyDive protocol conformance case 0872 (schema-derived, protocol/schema.json) action=kill_process
#include <string>

namespace skydive_conformance {
inline std::string case_0872_payload() { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"; }
inline const char* case_0872_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
