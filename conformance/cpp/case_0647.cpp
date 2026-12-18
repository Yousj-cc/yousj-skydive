// Yousj SkyDive protocol conformance case 0647 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0647_payload() { return "{\"type\":\"move\",\"params\":{\"x\":899,\"y\":811}}"; }
inline const char* case_0647_expected() { return "queued"; }
}  // namespace skydive_conformance
