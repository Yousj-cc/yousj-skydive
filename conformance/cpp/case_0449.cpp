// Yousj SkyDive protocol conformance case 0449 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0449_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"; }
inline const char* case_0449_expected() { return "queued"; }
}  // namespace skydive_conformance
