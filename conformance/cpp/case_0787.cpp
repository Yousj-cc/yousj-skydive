// Yousj SkyDive protocol conformance case 0787 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0787_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"; }
inline const char* case_0787_expected() { return "queued"; }
}  // namespace skydive_conformance
