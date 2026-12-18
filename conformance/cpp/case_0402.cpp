// Yousj SkyDive protocol conformance case 0402 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0402_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1434,\"y\":786,\"button\":\"left\"}}"; }
inline const char* case_0402_expected() { return "queued"; }
}  // namespace skydive_conformance
