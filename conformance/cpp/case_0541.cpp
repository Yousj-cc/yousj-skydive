// Yousj SkyDive protocol conformance case 0541 (schema-derived, protocol/schema.json) action=screenshot
#include <string>

namespace skydive_conformance {
inline std::string case_0541_payload() { return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"; }
inline const char* case_0541_expected() { return "queued"; }
}  // namespace skydive_conformance
