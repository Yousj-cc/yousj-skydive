// Yousj SkyDive protocol conformance case 0419 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0419_payload() { return "{\"type\":\"move\",\"params\":{\"x\":143,\"y\":607}}"; }
inline const char* case_0419_expected() { return "queued"; }
}  // namespace skydive_conformance
