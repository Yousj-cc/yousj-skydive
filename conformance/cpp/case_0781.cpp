// Yousj SkyDive protocol conformance case 0781 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0781_payload() { return "{\"type\":\"click\",\"params\":{\"x\":97,\"y\":353,\"button\":\"right\"}}"; }
inline const char* case_0781_expected() { return "queued"; }
}  // namespace skydive_conformance
