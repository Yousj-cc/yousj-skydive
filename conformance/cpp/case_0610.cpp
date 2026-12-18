// Yousj SkyDive protocol conformance case 0610 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0610_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1450,\"y\":1010,\"button\":\"right\"}}"; }
inline const char* case_0610_expected() { return "queued"; }
}  // namespace skydive_conformance
