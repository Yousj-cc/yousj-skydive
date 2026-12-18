// Yousj SkyDive protocol conformance case 0102 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0102_payload() { return "{\"type\":\"key\",\"params\":{\"x\":1854,\"y\":6,\"key\":\"left\"}}"; }
inline const char* case_0102_expected() { return "queued"; }
}  // namespace skydive_conformance
