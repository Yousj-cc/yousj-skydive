// Yousj SkyDive protocol conformance case 0459 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0459_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1623,\"y\":567,\"button\":\"left\"}}"; }
inline const char* case_0459_expected() { return "queued"; }
}  // namespace skydive_conformance
