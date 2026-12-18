// Yousj SkyDive protocol conformance case 0734 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0734_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
inline const char* case_0734_expected() { return "queued"; }
}  // namespace skydive_conformance
