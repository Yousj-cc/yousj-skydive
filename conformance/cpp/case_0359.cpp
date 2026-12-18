// Yousj SkyDive protocol conformance case 0359 (schema-derived, protocol/schema.json) action=kill_process
#include <string>

namespace skydive_conformance {
inline std::string case_0359_payload() { return "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"; }
inline const char* case_0359_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
