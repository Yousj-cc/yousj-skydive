// Yousj SkyDive protocol conformance case 0259 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0259_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"; }
inline const char* case_0259_expected() { return "queued"; }
}  // namespace skydive_conformance
