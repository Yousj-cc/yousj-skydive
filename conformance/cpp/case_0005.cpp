// Yousj SkyDive protocol conformance case 0005 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0005_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":185,\"y\":265,\"delta\":-120}}"; }
inline const char* case_0005_expected() { return "queued"; }
}  // namespace skydive_conformance
