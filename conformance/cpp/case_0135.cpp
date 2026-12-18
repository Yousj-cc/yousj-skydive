// Yousj SkyDive protocol conformance case 0135 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0135_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1155,\"y\":675,\"button\":\"left\"}}"; }
inline const char* case_0135_expected() { return "queued"; }
}  // namespace skydive_conformance
