// Yousj SkyDive protocol conformance case 0695 (schema-derived, protocol/schema.json) action=focus_window
#include <string>

namespace skydive_conformance {
inline std::string case_0695_payload() { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"; }
inline const char* case_0695_expected() { return "queued"; }
}  // namespace skydive_conformance
