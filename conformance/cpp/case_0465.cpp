// Yousj SkyDive protocol conformance case 0465 (schema-derived, protocol/schema.json) action=screenshot
#include <string>

namespace skydive_conformance {
inline std::string case_0465_payload() { return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":true}}"; }
inline const char* case_0465_expected() { return "queued"; }
}  // namespace skydive_conformance
