// Yousj SkyDive protocol conformance case 0755 (schema-derived, protocol/schema.json) action=delete_file
#include <string>

namespace skydive_conformance {
inline std::string case_0755_payload() { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-755.txt\"}}"; }
inline const char* case_0755_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
