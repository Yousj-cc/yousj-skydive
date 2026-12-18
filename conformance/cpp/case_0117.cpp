// Yousj SkyDive protocol conformance case 0117 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0117_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":489,\"y\":801,\"button\":\"left\"}}"; }
inline const char* case_0117_expected() { return "queued"; }
}  // namespace skydive_conformance
