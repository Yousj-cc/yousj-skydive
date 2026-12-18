// Yousj SkyDive protocol conformance case 0050 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0050_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
inline const char* case_0050_expected() { return "queued"; }
}  // namespace skydive_conformance
