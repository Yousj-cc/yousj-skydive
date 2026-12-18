// Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0800_payload() { return "{\"type\":\"click\",\"params\":{\"x\":800,\"y\":280,\"button\":\"middle\"}}"; }
inline const char* case_0800_expected() { return "queued"; }
}  // namespace skydive_conformance
