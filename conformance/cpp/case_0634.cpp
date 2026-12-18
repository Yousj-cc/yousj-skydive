// Yousj SkyDive protocol conformance case 0634 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0634_payload() { return "{\"type\":\"key\",\"params\":{\"x\":418,\"y\":122,\"key\":\"left\"}}"; }
inline const char* case_0634_expected() { return "queued"; }
}  // namespace skydive_conformance
