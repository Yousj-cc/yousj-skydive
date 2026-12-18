// Yousj SkyDive protocol conformance case 0692 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0692_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"; }
inline const char* case_0692_expected() { return "queued"; }
}  // namespace skydive_conformance
