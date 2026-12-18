// Yousj SkyDive protocol conformance case 0629 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0629_payload() { return "{\"type\":\"click\",\"params\":{\"x\":233,\"y\":937,\"button\":\"middle\"}}"; }
inline const char* case_0629_expected() { return "queued"; }
}  // namespace skydive_conformance
