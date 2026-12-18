// Yousj SkyDive protocol conformance case 0573 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0573_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":81,\"y\":129,\"button\":\"left\"}}"; }
inline const char* case_0573_expected() { return "queued"; }
}  // namespace skydive_conformance
