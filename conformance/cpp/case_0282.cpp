// Yousj SkyDive protocol conformance case 0282 (schema-derived, protocol/schema.json) action=system_change
#include <string>

namespace skydive_conformance {
inline std::string case_0282_payload() { return "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"; }
inline const char* case_0282_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
