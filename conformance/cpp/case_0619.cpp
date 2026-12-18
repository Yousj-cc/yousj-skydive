// Yousj SkyDive protocol conformance case 0619 (schema-derived, protocol/schema.json) action=focus_window
#include <string>

namespace skydive_conformance {
inline std::string case_0619_payload() { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"; }
inline const char* case_0619_expected() { return "queued"; }
}  // namespace skydive_conformance
