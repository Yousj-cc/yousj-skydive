// Yousj SkyDive protocol conformance case 0560 (schema-derived, protocol/schema.json) action=screenshot
#include <string>

namespace skydive_conformance {
inline std::string case_0560_payload() { return "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":true}}"; }
inline const char* case_0560_expected() { return "queued"; }
}  // namespace skydive_conformance
