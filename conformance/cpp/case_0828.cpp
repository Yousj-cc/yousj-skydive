// Yousj SkyDive protocol conformance case 0828 (schema-derived, protocol/schema.json) action=focus_window
#include <string>

namespace skydive_conformance {
inline std::string case_0828_payload() { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"; }
inline const char* case_0828_expected() { return "queued"; }
}  // namespace skydive_conformance
