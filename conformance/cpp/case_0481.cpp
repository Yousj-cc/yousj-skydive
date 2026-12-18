// Yousj SkyDive protocol conformance case 0481 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0481_payload() { return "{\"type\":\"type\",\"params\":{\"x\":517,\"y\":653,\"text\":\"你好世界\"}}"; }
inline const char* case_0481_expected() { return "queued"; }
}  // namespace skydive_conformance
