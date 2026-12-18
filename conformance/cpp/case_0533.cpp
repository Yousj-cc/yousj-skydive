// Yousj SkyDive protocol conformance case 0533 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0533_payload() { return "{\"type\":\"move\",\"params\":{\"x\":521,\"y\":169}}"; }
inline const char* case_0533_expected() { return "queued"; }
}  // namespace skydive_conformance
