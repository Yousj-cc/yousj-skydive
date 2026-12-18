// Yousj SkyDive protocol conformance case 0845 (schema-derived, protocol/schema.json) action=screenshot
#include <string>

namespace skydive_conformance {
inline std::string case_0845_payload() { return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":true}}"; }
inline const char* case_0845_expected() { return "queued"; }
}  // namespace skydive_conformance
