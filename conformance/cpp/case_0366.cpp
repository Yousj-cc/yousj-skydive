// Yousj SkyDive protocol conformance case 0366 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0366_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":102,\"y\":1038,\"delta\":120}}"; }
inline const char* case_0366_expected() { return "queued"; }
}  // namespace skydive_conformance
