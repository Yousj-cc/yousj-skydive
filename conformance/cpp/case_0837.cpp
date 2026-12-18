// Yousj SkyDive protocol conformance case 0837 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0837_payload() { return "{\"type\":\"move\",\"params\":{\"x\":249,\"y\":81}}"; }
inline const char* case_0837_expected() { return "queued"; }
}  // namespace skydive_conformance
