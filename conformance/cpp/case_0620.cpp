// Yousj SkyDive protocol conformance case 0620 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0620_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
inline const char* case_0620_expected() { return "queued"; }
}  // namespace skydive_conformance
