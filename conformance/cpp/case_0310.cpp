// Yousj SkyDive protocol conformance case 0310 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0310_payload() { return "{\"type\":\"type\",\"params\":{\"x\":1870,\"y\":230,\"text\":\"0123456789\"}}"; }
inline const char* case_0310_expected() { return "queued"; }
}  // namespace skydive_conformance
