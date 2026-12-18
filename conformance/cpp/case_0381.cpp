// Yousj SkyDive protocol conformance case 0381 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0381_payload() { return "{\"type\":\"move\",\"params\":{\"x\":657,\"y\":753}}"; }
inline const char* case_0381_expected() { return "queued"; }
}  // namespace skydive_conformance
