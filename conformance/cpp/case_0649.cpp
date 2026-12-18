// Yousj SkyDive protocol conformance case 0649 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0649_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":973,\"y\":917,\"button\":\"right\"}}"; }
inline const char* case_0649_expected() { return "queued"; }
}  // namespace skydive_conformance
