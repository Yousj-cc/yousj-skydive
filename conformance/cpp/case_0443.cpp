// Yousj SkyDive protocol conformance case 0443 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0443_payload() { return "{\"type\":\"type\",\"params\":{\"x\":1031,\"y\":799,\"text\":\"multi agent cursor\"}}"; }
inline const char* case_0443_expected() { return "queued"; }
}  // namespace skydive_conformance
