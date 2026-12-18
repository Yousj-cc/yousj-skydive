// Yousj SkyDive protocol conformance case 0202 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0202_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
inline const char* case_0202_expected() { return "queued"; }
}  // namespace skydive_conformance
