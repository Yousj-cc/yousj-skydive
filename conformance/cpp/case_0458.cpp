// Yousj SkyDive protocol conformance case 0458 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0458_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1586,\"y\":514,\"button\":\"middle\"}}"; }
inline const char* case_0458_expected() { return "queued"; }
}  // namespace skydive_conformance
