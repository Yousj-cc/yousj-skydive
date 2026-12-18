// Yousj SkyDive protocol conformance case 0818 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0818_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1466,\"y\":154}}"; }
inline const char* case_0818_expected() { return "queued"; }
}  // namespace skydive_conformance
