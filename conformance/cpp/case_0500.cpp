// Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0500_payload() { return "{\"type\":\"type\",\"params\":{\"x\":1220,\"y\":580,\"text\":\"后台静默运行\"}}"; }
inline const char* case_0500_expected() { return "queued"; }
}  // namespace skydive_conformance
