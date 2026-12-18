// Yousj SkyDive protocol conformance case 0484 (schema-derived, protocol/schema.json) action=screenshot
#include <string>

namespace skydive_conformance {
inline std::string case_0484_payload() { return "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"; }
inline const char* case_0484_expected() { return "queued"; }
}  // namespace skydive_conformance
