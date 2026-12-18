// Yousj SkyDive protocol conformance case 0733 (schema-derived, protocol/schema.json) action=focus_window
#include <string>

namespace skydive_conformance {
inline std::string case_0733_payload() { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"; }
inline const char* case_0733_expected() { return "queued"; }
}  // namespace skydive_conformance
