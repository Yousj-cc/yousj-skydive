// Yousj SkyDive protocol conformance case 0173 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0173_payload() { return "{\"type\":\"click\",\"params\":{\"x\":641,\"y\":529,\"button\":\"middle\"}}"; }
inline const char* case_0173_expected() { return "queued"; }
}  // namespace skydive_conformance
