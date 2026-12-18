// Yousj SkyDive protocol conformance case 0727 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0727_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":19,\"y\":731,\"delta\":360}}"; }
inline const char* case_0727_expected() { return "queued"; }
}  // namespace skydive_conformance
