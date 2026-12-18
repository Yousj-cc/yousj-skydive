// Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0001_payload() { return "{\"type\":\"move\",\"params\":{\"x\":37,\"y\":53}}"; }
inline const char* case_0001_expected() { return "queued"; }
}  // namespace skydive_conformance
