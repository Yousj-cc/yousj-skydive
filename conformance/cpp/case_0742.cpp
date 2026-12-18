// Yousj SkyDive protocol conformance case 0742 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0742_payload() { return "{\"type\":\"move\",\"params\":{\"x\":574,\"y\":446}}"; }
inline const char* case_0742_expected() { return "queued"; }
}  // namespace skydive_conformance
