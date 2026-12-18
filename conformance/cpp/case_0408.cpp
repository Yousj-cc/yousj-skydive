// Yousj SkyDive protocol conformance case 0408 (schema-derived, protocol/schema.json) action=screenshot
#include <string>

namespace skydive_conformance {
inline std::string case_0408_payload() { return "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"; }
inline const char* case_0408_expected() { return "queued"; }
}  // namespace skydive_conformance
