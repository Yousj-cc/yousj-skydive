// Yousj SkyDive protocol conformance case 0711 (schema-derived, protocol/schema.json) action=open_app
#include <string>

namespace skydive_conformance {
inline std::string case_0711_payload() { return "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}"; }
inline const char* case_0711_expected() { return "queued"; }
}  // namespace skydive_conformance
