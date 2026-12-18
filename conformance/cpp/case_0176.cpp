// Yousj SkyDive protocol conformance case 0176 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0176_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":752,\"y\":688,\"delta\":-360}}"; }
inline const char* case_0176_expected() { return "queued"; }
}  // namespace skydive_conformance
