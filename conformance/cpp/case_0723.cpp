// Yousj SkyDive protocol conformance case 0723 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0723_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1791,\"y\":519}}"; }
inline const char* case_0723_expected() { return "queued"; }
}  // namespace skydive_conformance
