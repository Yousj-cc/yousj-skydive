// Yousj SkyDive protocol conformance case 0768 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0768_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}"; }
inline const char* case_0768_expected() { return "queued"; }
}  // namespace skydive_conformance
