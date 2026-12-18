// Yousj SkyDive protocol conformance case 0218 (schema-derived, protocol/schema.json) action=screenshot
#include <string>

namespace skydive_conformance {
inline std::string case_0218_payload() { return "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"; }
inline const char* case_0218_expected() { return "queued"; }
}  // namespace skydive_conformance
