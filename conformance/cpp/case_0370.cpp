// Yousj SkyDive protocol conformance case 0370 (schema-derived, protocol/schema.json) action=screenshot
#include <string>

namespace skydive_conformance {
inline std::string case_0370_payload() { return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":true}}"; }
inline const char* case_0370_expected() { return "queued"; }
}  // namespace skydive_conformance
