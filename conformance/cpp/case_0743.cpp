// Yousj SkyDive protocol conformance case 0743 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0743_payload() { return "{\"type\":\"click\",\"params\":{\"x\":611,\"y\":499,\"button\":\"middle\"}}"; }
inline const char* case_0743_expected() { return "queued"; }
}  // namespace skydive_conformance
