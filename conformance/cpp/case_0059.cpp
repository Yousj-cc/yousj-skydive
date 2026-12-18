// Yousj SkyDive protocol conformance case 0059 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0059_payload() { return "{\"type\":\"click\",\"params\":{\"x\":263,\"y\":967,\"button\":\"middle\"}}"; }
inline const char* case_0059_expected() { return "queued"; }
}  // namespace skydive_conformance
