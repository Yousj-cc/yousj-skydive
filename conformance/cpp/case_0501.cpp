// Yousj SkyDive protocol conformance case 0501 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0501_payload() { return "{\"type\":\"key\",\"params\":{\"x\":1257,\"y\":633,\"key\":\"a\"}}"; }
inline const char* case_0501_expected() { return "queued"; }
}  // namespace skydive_conformance
