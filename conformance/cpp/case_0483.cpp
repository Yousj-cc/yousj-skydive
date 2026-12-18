// Yousj SkyDive protocol conformance case 0483 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0483_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}"; }
inline const char* case_0483_expected() { return "queued"; }
}  // namespace skydive_conformance
