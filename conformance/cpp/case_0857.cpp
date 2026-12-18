// Yousj SkyDive protocol conformance case 0857 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0857_payload() { return "{\"type\":\"click\",\"params\":{\"x\":989,\"y\":61,\"button\":\"middle\"}}"; }
inline const char* case_0857_expected() { return "queued"; }
}  // namespace skydive_conformance
