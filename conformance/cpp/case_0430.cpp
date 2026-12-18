// Yousj SkyDive protocol conformance case 0430 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0430_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
inline const char* case_0430_expected() { return "queued"; }
}  // namespace skydive_conformance
