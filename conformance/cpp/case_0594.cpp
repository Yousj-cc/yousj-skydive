// Yousj SkyDive protocol conformance case 0594 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0594_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":858,\"y\":162,\"delta\":120}}"; }
inline const char* case_0594_expected() { return "queued"; }
}  // namespace skydive_conformance
