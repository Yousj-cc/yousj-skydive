// Yousj SkyDive protocol conformance case 0066 (schema-derived, protocol/schema.json) action=screenshot
#include <string>

namespace skydive_conformance {
inline std::string case_0066_payload() { return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"; }
inline const char* case_0066_expected() { return "queued"; }
}  // namespace skydive_conformance
