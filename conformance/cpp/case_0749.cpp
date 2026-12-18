// Yousj SkyDive protocol conformance case 0749 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0749_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"; }
inline const char* case_0749_expected() { return "queued"; }
}  // namespace skydive_conformance
