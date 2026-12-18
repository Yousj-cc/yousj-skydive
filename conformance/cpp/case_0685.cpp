// Yousj SkyDive protocol conformance case 0685 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0685_payload() { return "{\"type\":\"move\",\"params\":{\"x\":385,\"y\":665}}"; }
inline const char* case_0685_expected() { return "queued"; }
}  // namespace skydive_conformance
