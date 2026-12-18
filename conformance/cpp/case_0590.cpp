// Yousj SkyDive protocol conformance case 0590 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0590_payload() { return "{\"type\":\"move\",\"params\":{\"x\":710,\"y\":1030}}"; }
inline const char* case_0590_expected() { return "queued"; }
}  // namespace skydive_conformance
