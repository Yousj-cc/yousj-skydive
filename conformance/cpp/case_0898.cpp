// Yousj SkyDive protocol conformance case 0898 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0898_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":586,\"y\":74,\"delta\":120}}"; }
inline const char* case_0898_expected() { return "queued"; }
}  // namespace skydive_conformance
