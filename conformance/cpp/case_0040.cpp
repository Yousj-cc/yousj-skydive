// Yousj SkyDive protocol conformance case 0040 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0040_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1480,\"y\":1040,\"button\":\"right\"}}"; }
inline const char* case_0040_expected() { return "queued"; }
}  // namespace skydive_conformance
