// Yousj SkyDive protocol conformance case 0210 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0210_payload() { return "{\"type\":\"move\",\"params\":{\"x\":90,\"y\":330}}"; }
inline const char* case_0210_expected() { return "queued"; }
}  // namespace skydive_conformance
