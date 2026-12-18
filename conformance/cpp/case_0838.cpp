// Yousj SkyDive protocol conformance case 0838 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0838_payload() { return "{\"type\":\"click\",\"params\":{\"x\":286,\"y\":134,\"button\":\"right\"}}"; }
inline const char* case_0838_expected() { return "queued"; }
}  // namespace skydive_conformance
