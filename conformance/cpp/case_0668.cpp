// Yousj SkyDive protocol conformance case 0668 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0668_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1676,\"y\":844,\"button\":\"middle\"}}"; }
inline const char* case_0668_expected() { return "queued"; }
}  // namespace skydive_conformance
