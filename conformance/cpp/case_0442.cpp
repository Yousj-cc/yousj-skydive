// Yousj SkyDive protocol conformance case 0442 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0442_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":994,\"y\":746,\"delta\":120}}"; }
inline const char* case_0442_expected() { return "queued"; }
}  // namespace skydive_conformance
