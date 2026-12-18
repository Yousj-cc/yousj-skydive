// Yousj SkyDive protocol conformance case 0730 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0730_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"; }
inline const char* case_0730_expected() { return "queued"; }
}  // namespace skydive_conformance
