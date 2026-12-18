// Yousj SkyDive protocol conformance case 0153 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0153_payload() { return "{\"type\":\"move\",\"params\":{\"x\":1821,\"y\":549}}"; }
inline const char* case_0153_expected() { return "queued"; }
}  // namespace skydive_conformance
