// Yousj SkyDive protocol conformance case 0421 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0421_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":217,\"y\":713,\"button\":\"right\"}}"; }
inline const char* case_0421_expected() { return "queued"; }
}  // namespace skydive_conformance
