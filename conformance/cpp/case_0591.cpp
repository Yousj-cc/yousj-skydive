// Yousj SkyDive protocol conformance case 0591 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0591_payload() { return "{\"type\":\"click\",\"params\":{\"x\":747,\"y\":3,\"button\":\"left\"}}"; }
inline const char* case_0591_expected() { return "queued"; }
}  // namespace skydive_conformance
