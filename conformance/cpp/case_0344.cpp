// Yousj SkyDive protocol conformance case 0344 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0344_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1208,\"y\":952,\"button\":\"middle\"}}"; }
inline const char* case_0344_expected() { return "queued"; }
}  // namespace skydive_conformance
