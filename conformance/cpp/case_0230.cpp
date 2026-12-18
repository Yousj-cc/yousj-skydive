// Yousj SkyDive protocol conformance case 0230 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0230_payload() { return "{\"type\":\"click\",\"params\":{\"x\":830,\"y\":310,\"button\":\"middle\"}}"; }
inline const char* case_0230_expected() { return "queued"; }
}  // namespace skydive_conformance
