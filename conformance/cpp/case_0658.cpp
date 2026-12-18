// Yousj SkyDive protocol conformance case 0658 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0658_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
inline const char* case_0658_expected() { return "queued"; }
}  // namespace skydive_conformance
