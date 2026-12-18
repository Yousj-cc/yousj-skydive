// Yousj SkyDive protocol conformance case 0099 (schema-derived, protocol/schema.json) action=right_click
#include <string>

namespace skydive_conformance {
inline std::string case_0099_payload() { return "{\"type\":\"right_click\",\"params\":{\"x\":1743,\"y\":927,\"button\":\"left\"}}"; }
inline const char* case_0099_expected() { return "queued"; }
}  // namespace skydive_conformance
