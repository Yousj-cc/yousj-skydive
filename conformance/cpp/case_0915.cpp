// Yousj SkyDive protocol conformance case 0915 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0915_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1215,\"y\":975,\"button\":\"left\"}}"; }
inline const char* case_0915_expected() { return "queued"; }
}  // namespace skydive_conformance
