// Yousj SkyDive protocol conformance case 0439 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0439_payload() { return "{\"type\":\"click\",\"params\":{\"x\":883,\"y\":587,\"button\":\"right\"}}"; }
inline const char* case_0439_expected() { return "queued"; }
}  // namespace skydive_conformance
