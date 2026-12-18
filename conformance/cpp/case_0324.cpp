// Yousj SkyDive protocol conformance case 0324 (schema-derived, protocol/schema.json) action=move
#include <string>

namespace skydive_conformance {
inline std::string case_0324_payload() { return "{\"type\":\"move\",\"params\":{\"x\":468,\"y\":972}}"; }
inline const char* case_0324_expected() { return "queued"; }
}  // namespace skydive_conformance
