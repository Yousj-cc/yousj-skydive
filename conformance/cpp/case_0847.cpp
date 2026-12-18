// Yousj SkyDive protocol conformance case 0847 (schema-derived, protocol/schema.json) action=focus_window
#include <string>

namespace skydive_conformance {
inline std::string case_0847_payload() { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"; }
inline const char* case_0847_expected() { return "queued"; }
}  // namespace skydive_conformance
