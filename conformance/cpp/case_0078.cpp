// Yousj SkyDive protocol conformance case 0078 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0078_payload() { return "{\"type\":\"click\",\"params\":{\"x\":966,\"y\":894,\"button\":\"left\"}}"; }
inline const char* case_0078_expected() { return "queued"; }
}  // namespace skydive_conformance
