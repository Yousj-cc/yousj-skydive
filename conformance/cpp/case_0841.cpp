// Yousj SkyDive protocol conformance case 0841 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0841_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":397,\"y\":293,\"delta\":-120}}"; }
inline const char* case_0841_expected() { return "queued"; }
}  // namespace skydive_conformance
