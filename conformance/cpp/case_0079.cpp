// Yousj SkyDive protocol conformance case 0079 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0079_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1003,\"y\":947,\"button\":\"right\"}}"; }
inline const char* case_0079_expected() { return "queued"; }
}  // namespace skydive_conformance
