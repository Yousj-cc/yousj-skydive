// Yousj SkyDive protocol conformance case 0213 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0213_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":201,\"y\":489,\"button\":\"left\"}}"; }
inline const char* case_0213_expected() { return "queued"; }
}  // namespace skydive_conformance
