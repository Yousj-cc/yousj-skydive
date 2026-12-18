// Yousj SkyDive protocol conformance case 0306 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0306_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1722,\"y\":18,\"button\":\"left\"}}"; }
inline const char* case_0306_expected() { return "queued"; }
}  // namespace skydive_conformance
