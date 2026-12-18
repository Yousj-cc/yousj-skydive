// Yousj SkyDive protocol conformance case 0011 (schema-derived, protocol/schema.json) action=focus_window
#include <string>

namespace skydive_conformance {
inline std::string case_0011_payload() { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"; }
inline const char* case_0011_expected() { return "queued"; }
}  // namespace skydive_conformance
