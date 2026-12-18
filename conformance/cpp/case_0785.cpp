// Yousj SkyDive protocol conformance case 0785 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0785_payload() { return "{\"type\":\"type\",\"params\":{\"x\":245,\"y\":565,\"text\":\"你好世界\"}}"; }
inline const char* case_0785_expected() { return "queued"; }
}  // namespace skydive_conformance
