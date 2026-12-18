// Yousj SkyDive protocol conformance case 0900 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0900_payload() { return "{\"type\":\"key\",\"params\":{\"x\":660,\"y\":180,\"key\":\"left\"}}"; }
inline const char* case_0900_expected() { return "queued"; }
}  // namespace skydive_conformance
