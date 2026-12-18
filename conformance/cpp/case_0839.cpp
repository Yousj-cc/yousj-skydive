// Yousj SkyDive protocol conformance case 0839 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0839_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":323,\"y\":187,\"button\":\"middle\"}}"; }
inline const char* case_0839_expected() { return "queued"; }
}  // namespace skydive_conformance
