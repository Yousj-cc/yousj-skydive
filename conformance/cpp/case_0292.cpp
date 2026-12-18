// Yousj SkyDive protocol conformance case 0292 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0292_payload() { return "{\"type\":\"key\",\"params\":{\"x\":1204,\"y\":356,\"key\":\"s\"}}"; }
inline const char* case_0292_expected() { return "queued"; }
}  // namespace skydive_conformance
