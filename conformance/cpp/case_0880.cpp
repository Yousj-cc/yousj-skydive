// Yousj SkyDive protocol conformance case 0880 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0880_payload() { return "{\"type\":\"type\",\"params\":{\"x\":1840,\"y\":200,\"text\":\"hello skydive\"}}"; }
inline const char* case_0880_expected() { return "queued"; }
}  // namespace skydive_conformance
