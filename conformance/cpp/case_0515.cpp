// Yousj SkyDive protocol conformance case 0515 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0515_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1775,\"y\":295,\"button\":\"middle\"}}"; }
inline const char* case_0515_expected() { return "queued"; }
}  // namespace skydive_conformance
