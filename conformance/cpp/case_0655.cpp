// Yousj SkyDive protocol conformance case 0655 (schema-derived, protocol/schema.json) action=screenshot
#include <string>

namespace skydive_conformance {
inline std::string case_0655_payload() { return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":true}}"; }
inline const char* case_0655_expected() { return "queued"; }
}  // namespace skydive_conformance
