// Yousj SkyDive protocol conformance case 0495 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0495_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1035,\"y\":315}}"; }
inline const char* case_0495_expected() { return "queued"; }
}  // namespace skydive_conformance
