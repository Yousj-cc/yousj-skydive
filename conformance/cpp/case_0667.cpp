// Yousj SkyDive protocol conformance case 0667 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0667_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1639,\"y\":791,\"button\":\"right\"}}"; }
inline const char* case_0667_expected() { return "queued"; }
}  // namespace skydive_conformance
