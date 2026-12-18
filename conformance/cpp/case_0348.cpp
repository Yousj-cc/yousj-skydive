// Yousj SkyDive protocol conformance case 0348 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0348_payload() { return "{\"type\":\"type\",\"params\":{\"x\":1356,\"y\":84,\"text\":\"后台静默运行\"}}"; }
inline const char* case_0348_expected() { return "queued"; }
}  // namespace skydive_conformance
