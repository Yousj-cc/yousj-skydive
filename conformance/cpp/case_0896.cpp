// Yousj SkyDive protocol conformance case 0896 (schema-derived, protocol/schema.json) action=double_click
#include <string>

namespace skydive_conformance {
inline std::string case_0896_payload() { return "{\"type\":\"double_click\",\"params\":{\"x\":512,\"y\":1048,\"button\":\"middle\",\"mode\":\"foreground\"}}"; }
inline const char* case_0896_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
