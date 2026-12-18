// Yousj SkyDive protocol conformance case 0088 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0088_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
inline const char* case_0088_expected() { return "queued"; }
}  // namespace skydive_conformance
