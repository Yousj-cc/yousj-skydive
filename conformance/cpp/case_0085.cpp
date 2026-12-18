// Yousj SkyDive protocol conformance case 0085 (schema-derived, protocol/schema.json) action=screenshot
#include <string>

namespace skydive_conformance {
inline std::string case_0085_payload() { return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":true}}"; }
inline const char* case_0085_expected() { return "queued"; }
}  // namespace skydive_conformance
