// Yousj SkyDive protocol conformance case 0579 (schema-derived, protocol/schema.json) action=screenshot
#include <string>

namespace skydive_conformance {
inline std::string case_0579_payload() { return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"; }
inline const char* case_0579_expected() { return "queued"; }
}  // namespace skydive_conformance
