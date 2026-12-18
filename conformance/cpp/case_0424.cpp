// Yousj SkyDive protocol conformance case 0424 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0424_payload() { return "{\"type\":\"type\",\"params\":{\"x\":328,\"y\":872,\"text\":\"hello skydive\"}}"; }
inline const char* case_0424_expected() { return "queued"; }
}  // namespace skydive_conformance
