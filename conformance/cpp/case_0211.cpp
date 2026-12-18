// Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0211_payload() { return "{\"type\":\"click\",\"params\":{\"x\":127,\"y\":383,\"button\":\"right\"}}"; }
inline const char* case_0211_expected() { return "queued"; }
}  // namespace skydive_conformance
