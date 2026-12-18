// Yousj SkyDive protocol conformance case 0461 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0461_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1697,\"y\":673,\"delta\":-120}}"; }
inline const char* case_0461_expected() { return "queued"; }
}  // namespace skydive_conformance
