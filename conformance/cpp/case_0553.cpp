// Yousj SkyDive protocol conformance case 0553 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0553_payload() { return "{\"type\":\"click\",\"params\":{\"x\":1261,\"y\":149,\"button\":\"right\",\"mode\":\"foreground\"}}"; }
inline const char* case_0553_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
