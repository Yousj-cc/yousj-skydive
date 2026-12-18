// Yousj SkyDive protocol conformance case 0810 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0810_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"; }
inline const char* case_0810_expected() { return "queued"; }
}  // namespace skydive_conformance
