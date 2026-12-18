// Yousj SkyDive protocol conformance case 0709 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0709_payload() { return "{\"type\":\"type\",\"params\":{\"x\":1273,\"y\":857,\"text\":\"line one\"}}"; }
inline const char* case_0709_expected() { return "queued"; }
}  // namespace skydive_conformance
