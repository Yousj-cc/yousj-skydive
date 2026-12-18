// Yousj SkyDive protocol conformance case 0765 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0765_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1425,\"y\":585,\"delta\":-120}}"; }
inline const char* case_0765_expected() { return "queued"; }
}  // namespace skydive_conformance
