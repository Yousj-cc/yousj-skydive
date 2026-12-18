// Yousj SkyDive protocol conformance case 0576 (schema-derived, protocol/schema.json) action=type
#include <string>

namespace skydive_conformance {
inline std::string case_0576_payload() { return "{\"type\":\"type\",\"params\":{\"x\":192,\"y\":288,\"text\":\"hello skydive\"}}"; }
inline const char* case_0576_expected() { return "queued"; }
}  // namespace skydive_conformance
