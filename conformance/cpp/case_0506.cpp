// Yousj SkyDive protocol conformance case 0506 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0506_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
inline const char* case_0506_expected() { return "queued"; }
}  // namespace skydive_conformance
