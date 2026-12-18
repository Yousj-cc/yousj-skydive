// Yousj SkyDive protocol conformance case 0309 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0309_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1833,\"y\":177,\"delta\":-120}}"; }
inline const char* case_0309_expected() { return "queued"; }
}  // namespace skydive_conformance
