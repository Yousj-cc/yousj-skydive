// Yousj SkyDive protocol conformance case 0315 (schema-derived, protocol/schema.json) action=focus_window
#include <string>

namespace skydive_conformance {
inline std::string case_0315_payload() { return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"; }
inline const char* case_0315_expected() { return "queued"; }
}  // namespace skydive_conformance
