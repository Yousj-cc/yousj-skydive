// Yousj SkyDive protocol conformance case 0824 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0824_payload() { return "{\"type\":\"key\",\"params\":{\"x\":1688,\"y\":472,\"key\":\"s\"}}"; }
inline const char* case_0824_expected() { return "queued"; }
}  // namespace skydive_conformance
