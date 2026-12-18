// Yousj SkyDive protocol conformance case 0204 (schema-derived, protocol/schema.json) action=delete_file
#include <string>

namespace skydive_conformance {
inline std::string case_0204_payload() { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-204.txt\"}}"; }
inline const char* case_0204_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
