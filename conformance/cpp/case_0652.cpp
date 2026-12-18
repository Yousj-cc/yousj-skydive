// Yousj SkyDive protocol conformance case 0652 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0652_payload() { return "{\"type\":\"type\",\"params\":{\"x\":1084,\"y\":1076,\"text\":\"后台静默运行\"}}"; }
inline const char* case_0652_expected() { return "queued"; }
}  // namespace skydive_conformance
