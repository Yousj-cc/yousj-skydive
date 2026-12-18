// Yousj SkyDive protocol conformance case 0233 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0233_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":941,\"y\":469,\"delta\":-120}}"; }
inline const char* case_0233_expected() { return "queued"; }
}  // namespace skydive_conformance
