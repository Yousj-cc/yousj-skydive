// Yousj SkyDive protocol conformance case 0882 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0882_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"; }
inline const char* case_0882_expected() { return "queued"; }
}  // namespace skydive_conformance
