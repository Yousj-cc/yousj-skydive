// Yousj SkyDive protocol conformance case 0486 (schema-derived, protocol/schema.json) action=focus_window
#include <string>

namespace skydive_conformance {
inline std::string case_0486_payload() { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"; }
inline const char* case_0486_expected() { return "queued"; }
}  // namespace skydive_conformance
