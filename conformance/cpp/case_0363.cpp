// Yousj SkyDive protocol conformance case 0363 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0363_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1911,\"y\":879,\"button\":\"left\"}}"; }
inline const char* case_0363_expected() { return "queued"; }
}  // namespace skydive_conformance
