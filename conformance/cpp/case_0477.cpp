// Yousj SkyDive protocol conformance case 0477 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0477_payload() { return "{\"type\":\"click\",\"params\":{\"x\":369,\"y\":441,\"button\":\"left\"}}"; }
inline const char* case_0477_expected() { return "queued"; }
}  // namespace skydive_conformance
