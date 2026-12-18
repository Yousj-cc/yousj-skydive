// Yousj SkyDive protocol conformance case 0191 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0191_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1307,\"y\":403}}"; }
inline const char* case_0191_expected() { return "queued"; }
}  // namespace skydive_conformance
