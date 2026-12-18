// Yousj SkyDive protocol conformance case 0687 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0687_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":459,\"y\":771,\"button\":\"left\"}}"; }
inline const char* case_0687_expected() { return "queued"; }
}  // namespace skydive_conformance
