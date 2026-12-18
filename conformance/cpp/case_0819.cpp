// Yousj SkyDive protocol conformance case 0819 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0819_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1503,\"y\":207,\"button\":\"left\",\"mode\":\"foreground\"}}"; }
inline const char* case_0819_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
