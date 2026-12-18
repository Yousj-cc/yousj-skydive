// Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0120_payload() { return "{\"type\":\"type\",\"params\":{\"x\":600,\"y\":960,\"text\":\"hello skydive\"}}"; }
inline const char* case_0120_expected() { return "queued"; }
}  // namespace skydive_conformance
