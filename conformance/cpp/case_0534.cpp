// Yousj SkyDive protocol conformance case 0534 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0534_payload() { return "{\"type\":\"click\",\"params\":{\"x\":558,\"y\":222,\"button\":\"left\"}}"; }
inline const char* case_0534_expected() { return "queued"; }
}  // namespace skydive_conformance
