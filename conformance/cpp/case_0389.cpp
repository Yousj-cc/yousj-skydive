// Yousj SkyDive protocol conformance case 0389 (schema-derived, protocol/schema.json) action=screenshot
#include <string>

namespace skydive_conformance {
inline std::string case_0389_payload() { return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"; }
inline const char* case_0389_expected() { return "queued"; }
}  // namespace skydive_conformance
