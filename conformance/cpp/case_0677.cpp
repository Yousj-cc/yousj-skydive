// Yousj SkyDive protocol conformance case 0677 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0677_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"; }
inline const char* case_0677_expected() { return "queued"; }
}  // namespace skydive_conformance
