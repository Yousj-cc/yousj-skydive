// Yousj SkyDive protocol conformance case 0805 (schema-derived, protocol/schema.json) action=key
#include <string>

namespace skydive_conformance {
inline std::string case_0805_payload() { return "{\"type\":\"key\",\"params\":{\"x\":985,\"y\":545,\"key\":\"down\",\"mode\":\"foreground\"}}"; }
inline const char* case_0805_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
