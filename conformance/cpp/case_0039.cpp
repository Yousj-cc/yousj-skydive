// Yousj SkyDive protocol conformance case 0039 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0039_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1443,\"y\":987}}"; }
inline const char* case_0039_expected() { return "queued"; }
}  // namespace skydive_conformance
