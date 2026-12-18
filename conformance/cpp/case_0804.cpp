// Yousj SkyDive protocol conformance case 0804 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0804_payload() { return "{\"type\":\"type\",\"params\":{\"x\":948,\"y\":492,\"text\":\"后台静默运行\"}}"; }
inline const char* case_0804_expected() { return "queued"; }
}  // namespace skydive_conformance
