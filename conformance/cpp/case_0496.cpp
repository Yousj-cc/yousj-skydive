// Yousj SkyDive protocol conformance case 0496 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0496_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1072,\"y\":368,\"button\":\"right\"}}"; }
inline const char* case_0496_expected() { return "queued"; }
}  // namespace skydive_conformance
