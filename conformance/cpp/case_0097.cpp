// Yousj SkyDive protocol conformance case 0097 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0097_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1669,\"y\":821,\"button\":\"right\"}}"; }
inline const char* case_0097_expected() { return "queued"; }
}  // namespace skydive_conformance
