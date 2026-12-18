// Yousj SkyDive protocol conformance case 0914 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0914_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1178,\"y\":922,\"button\":\"middle\"}}"; }
inline const char* case_0914_expected() { return "queued"; }
}  // namespace skydive_conformance
