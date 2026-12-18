// Yousj SkyDive protocol conformance case 0248 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0248_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1496,\"y\":184}}"; }
inline const char* case_0248_expected() { return "queued"; }
}  // namespace skydive_conformance
