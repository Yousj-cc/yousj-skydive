// Yousj SkyDive protocol conformance case 0544 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0544_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
inline const char* case_0544_expected() { return "queued"; }
}  // namespace skydive_conformance
