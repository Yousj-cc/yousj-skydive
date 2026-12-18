// Yousj SkyDive protocol conformance case 0905 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0905_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"; }
inline const char* case_0905_expected() { return "queued"; }
}  // namespace skydive_conformance
