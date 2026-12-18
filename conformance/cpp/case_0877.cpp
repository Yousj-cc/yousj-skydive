// Yousj SkyDive protocol conformance case 0877 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0877_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":1729,\"y\":41,\"button\":\"right\"}}"; }
inline const char* case_0877_expected() { return "queued"; }
}  // namespace skydive_conformance
