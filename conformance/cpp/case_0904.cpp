// Yousj SkyDive protocol conformance case 0904 (schema-derived, protocol/schema.json) action=focus_window
#include <string>

namespace skydive_conformance {
inline std::string case_0904_payload() { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"; }
inline const char* case_0904_expected() { return "queued"; }
}  // namespace skydive_conformance
