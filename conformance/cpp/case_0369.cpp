// Yousj SkyDive protocol conformance case 0369 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0369_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"; }
inline const char* case_0369_expected() { return "queued"; }
}  // namespace skydive_conformance
