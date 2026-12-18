// Yousj SkyDive protocol conformance case 0654 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0654_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}"; }
inline const char* case_0654_expected() { return "queued"; }
}  // namespace skydive_conformance
