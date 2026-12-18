// Yousj SkyDive protocol conformance case 0274 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0274_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"; }
inline const char* case_0274_expected() { return "queued"; }
}  // namespace skydive_conformance
