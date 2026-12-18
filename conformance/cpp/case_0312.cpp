// Yousj SkyDive protocol conformance case 0312 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0312_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"; }
inline const char* case_0312_expected() { return "queued"; }
}  // namespace skydive_conformance
