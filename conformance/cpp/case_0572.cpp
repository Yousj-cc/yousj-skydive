// Yousj SkyDive protocol conformance case 0572 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0572_payload() { return "{\"type\":\"click\",\"params\":{\"x\":44,\"y\":76,\"button\":\"middle\"}}"; }
inline const char* case_0572_expected() { return "queued"; }
}  // namespace skydive_conformance
