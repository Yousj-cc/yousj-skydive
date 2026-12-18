// Yousj SkyDive protocol conformance case 0416 (schema-derived, protocol/schema.json) action=kill_process
#include <string>

namespace skydive_conformance {
inline std::string case_0416_payload() { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"; }
inline const char* case_0416_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
