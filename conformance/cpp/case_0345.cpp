// Yousj SkyDive protocol conformance case 0345 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0345_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1245,\"y\":1005,\"button\":\"left\"}}"; }
inline const char* case_0345_expected() { return "queued"; }
}  // namespace skydive_conformance
