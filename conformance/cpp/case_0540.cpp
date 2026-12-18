// Yousj SkyDive protocol conformance case 0540 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0540_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"; }
inline const char* case_0540_expected() { return "queued"; }
}  // namespace skydive_conformance
