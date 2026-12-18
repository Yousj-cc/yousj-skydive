// Yousj SkyDive protocol conformance case 0825 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0825_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"; }
inline const char* case_0825_expected() { return "queued"; }
}  // namespace skydive_conformance
