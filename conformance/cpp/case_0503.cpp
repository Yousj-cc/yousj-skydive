// Yousj SkyDive protocol conformance case 0503 (schema-derived, protocol/schema.json) action=screenshot
#include <string>

namespace skydive_conformance {
inline std::string case_0503_payload() { return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"; }
inline const char* case_0503_expected() { return "queued"; }
}  // namespace skydive_conformance
