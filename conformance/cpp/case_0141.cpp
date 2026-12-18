// Yousj SkyDive protocol conformance case 0141 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0141_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}"; }
inline const char* case_0141_expected() { return "queued"; }
}  // namespace skydive_conformance
