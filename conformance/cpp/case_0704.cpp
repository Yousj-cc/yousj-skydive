// Yousj SkyDive protocol conformance case 0704 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0704_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1088,\"y\":592}}"; }
inline const char* case_0704_expected() { return "queued"; }
}  // namespace skydive_conformance
