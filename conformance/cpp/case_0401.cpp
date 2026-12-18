// Yousj SkyDive protocol conformance case 0401 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0401_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1397,\"y\":733,\"button\":\"middle\"}}"; }
inline const char* case_0401_expected() { return "queued"; }
}  // namespace skydive_conformance
