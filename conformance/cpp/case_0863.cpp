// Yousj SkyDive protocol conformance case 0863 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0863_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"; }
inline const char* case_0863_expected() { return "queued"; }
}  // namespace skydive_conformance
