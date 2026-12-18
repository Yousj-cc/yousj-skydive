// Yousj SkyDive protocol conformance case 0126 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0126_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
inline const char* case_0126_expected() { return "queued"; }
}  // namespace skydive_conformance
