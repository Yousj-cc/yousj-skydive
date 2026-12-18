// Yousj SkyDive protocol conformance case 0405 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0405_payload() { return "{\"type\":\"type\",\"params\":{\"x\":1545,\"y\":945,\"text\":\"line one\"}}"; }
inline const char* case_0405_expected() { return "queued"; }
}  // namespace skydive_conformance
