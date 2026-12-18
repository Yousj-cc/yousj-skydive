// Yousj SkyDive protocol conformance case 0867 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0867_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"; }
inline const char* case_0867_expected() { return "queued"; }
}  // namespace skydive_conformance
