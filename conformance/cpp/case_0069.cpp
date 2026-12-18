// Yousj SkyDive protocol conformance case 0069 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0069_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"; }
inline const char* case_0069_expected() { return "queued"; }
}  // namespace skydive_conformance
