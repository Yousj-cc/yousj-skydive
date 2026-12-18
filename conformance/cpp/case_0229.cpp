// Yousj SkyDive protocol conformance case 0229 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0229_payload() { return "{\"type\":\"move\",\"params\":{\"x\":793,\"y\":257}}"; }
inline const char* case_0229_expected() { return "queued"; }
}  // namespace skydive_conformance
