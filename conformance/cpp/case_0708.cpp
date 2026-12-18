// Yousj SkyDive protocol conformance case 0708 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0708_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1236,\"y\":804,\"delta\":-360}}"; }
inline const char* case_0708_expected() { return "queued"; }
}  // namespace skydive_conformance
