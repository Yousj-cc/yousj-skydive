// Yousj SkyDive protocol conformance case 0705 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0705_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1125,\"y\":645,\"button\":\"left\"}}"; }
inline const char* case_0705_expected() { return "queued"; }
}  // namespace skydive_conformance
