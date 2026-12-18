// Yousj SkyDive protocol conformance case 0350 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0350_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"; }
inline const char* case_0350_expected() { return "queued"; }
}  // namespace skydive_conformance
