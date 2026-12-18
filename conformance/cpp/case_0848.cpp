// Yousj SkyDive protocol conformance case 0848 (schema-derived, protocol/schema.json) action=wait
#include <string>

namespace skydive_conformance {
inline std::string case_0848_payload() { return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"; }
inline const char* case_0848_expected() { return "queued"; }
}  // namespace skydive_conformance
