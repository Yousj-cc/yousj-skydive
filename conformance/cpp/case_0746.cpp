// Yousj SkyDive protocol conformance case 0746 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0746_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":722,\"y\":658,\"delta\":120}}"; }
inline const char* case_0746_expected() { return "queued"; }
}  // namespace skydive_conformance
