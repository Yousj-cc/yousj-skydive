// Yousj SkyDive protocol conformance case 0343 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0343_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1171,\"y\":899}}"; }
inline const char* case_0343_expected() { return "queued"; }
}  // namespace skydive_conformance
