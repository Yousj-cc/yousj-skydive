// Yousj SkyDive protocol conformance case 0177 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0177_payload() { return "{\"type\":\"type\",\"params\":{\"x\":789,\"y\":741,\"text\":\"你好世界\"}}"; }
inline const char* case_0177_expected() { return "queued"; }
}  // namespace skydive_conformance
