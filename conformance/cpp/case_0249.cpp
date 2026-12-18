// Yousj SkyDive protocol conformance case 0249 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0249_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1533,\"y\":237,\"button\":\"left\"}}"; }
inline const char* case_0249_expected() { return "queued"; }
}  // namespace skydive_conformance
