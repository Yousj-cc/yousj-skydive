// Yousj SkyDive protocol conformance case 0520 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0520_payload() { return "{\"type\":\"key\",\"params\":{\"x\":40,\"y\":560,\"key\":\"tab\"}}"; }
inline const char* case_0520_expected() { return "queued"; }
}  // namespace skydive_conformance
