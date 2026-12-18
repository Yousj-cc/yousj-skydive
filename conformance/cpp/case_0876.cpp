// Yousj SkyDive protocol conformance case 0876 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0876_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1692,\"y\":1068,\"button\":\"left\"}}"; }
inline const char* case_0876_expected() { return "queued"; }
}  // namespace skydive_conformance
