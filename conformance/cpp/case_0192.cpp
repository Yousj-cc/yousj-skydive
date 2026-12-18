// Yousj SkyDive protocol conformance case 0192 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0192_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1344,\"y\":456,\"button\":\"left\"}}"; }
inline const char* case_0192_expected() { return "queued"; }
}  // namespace skydive_conformance
