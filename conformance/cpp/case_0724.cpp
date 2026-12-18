// Yousj SkyDive protocol conformance case 0724 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0724_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1828,\"y\":572,\"button\":\"right\"}}"; }
inline const char* case_0724_expected() { return "queued"; }
}  // namespace skydive_conformance
