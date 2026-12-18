// Yousj SkyDive protocol conformance case 0660 (schema-derived, protocol/schema.json) action=delete_file
#include <string>

namespace skydive_conformance {
inline std::string case_0660_payload() { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-660.txt\"}}"; }
inline const char* case_0660_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
