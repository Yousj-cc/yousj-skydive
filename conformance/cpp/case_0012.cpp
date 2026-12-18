// Yousj SkyDive protocol conformance case 0012 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0012_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
inline const char* case_0012_expected() { return "queued"; }
}  // namespace skydive_conformance
