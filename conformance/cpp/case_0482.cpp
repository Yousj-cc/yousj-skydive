// Yousj SkyDive protocol conformance case 0482 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0482_payload() { return "{\"type\":\"key\",\"params\":{\"x\":554,\"y\":706,\"key\":\"up\"}}"; }
inline const char* case_0482_expected() { return "queued"; }
}  // namespace skydive_conformance
