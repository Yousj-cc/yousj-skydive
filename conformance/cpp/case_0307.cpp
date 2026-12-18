// Yousj SkyDive protocol conformance case 0307 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0307_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1759,\"y\":71,\"button\":\"right\"}}"; }
inline const char* case_0307_expected() { return "queued"; }
}  // namespace skydive_conformance
