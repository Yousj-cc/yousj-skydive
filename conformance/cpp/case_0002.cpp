// Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0002_payload() { return "{\"type\":\"click\",\"params\":{\"x\":74,\"y\":106,\"button\":\"middle\"}}"; }
inline const char* case_0002_expected() { return "queued"; }
}  // namespace skydive_conformance
