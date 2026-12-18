// Yousj SkyDive protocol conformance case 0025 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0025_payload() { return "{\"type\":\"type\",\"params\":{\"x\":925,\"y\":245,\"text\":\"你好世界\"}}"; }
inline const char* case_0025_expected() { return "queued"; }
}  // namespace skydive_conformance
