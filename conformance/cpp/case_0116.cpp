// Yousj SkyDive protocol conformance case 0116 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0116_payload() { return "{\"type\":\"click\",\"params\":{\"x\":452,\"y\":748,\"button\":\"middle\"}}"; }
inline const char* case_0116_expected() { return "queued"; }
}  // namespace skydive_conformance
