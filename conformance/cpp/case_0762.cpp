// Yousj SkyDive protocol conformance case 0762 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0762_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1314,\"y\":426,\"button\":\"left\"}}"; }
inline const char* case_0762_expected() { return "queued"; }
}  // namespace skydive_conformance
