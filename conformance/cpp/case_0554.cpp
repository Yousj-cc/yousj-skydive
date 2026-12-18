// Yousj SkyDive protocol conformance case 0554 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0554_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1298,\"y\":202,\"button\":\"middle\"}}"; }
inline const char* case_0554_expected() { return "queued"; }
}  // namespace skydive_conformance
