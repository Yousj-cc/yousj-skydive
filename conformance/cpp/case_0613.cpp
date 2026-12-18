// Yousj SkyDive protocol conformance case 0613 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0613_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1561,\"y\":89,\"delta\":-120}}"; }
inline const char* case_0613_expected() { return "queued"; }
}  // namespace skydive_conformance
