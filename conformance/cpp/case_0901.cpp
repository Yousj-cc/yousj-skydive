// Yousj SkyDive protocol conformance case 0901 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0901_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}"; }
inline const char* case_0901_expected() { return "queued"; }
}  // namespace skydive_conformance
