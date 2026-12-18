// Yousj SkyDive protocol conformance case 0729 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0729_payload() { return "{\"type\":\"key\",\"params\":{\"x\":93,\"y\":837,\"key\":\"esc\"}}"; }
inline const char* case_0729_expected() { return "queued"; }
}  // namespace skydive_conformance
