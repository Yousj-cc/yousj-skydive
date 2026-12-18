// Yousj SkyDive protocol conformance case 0831 (schema-derived, protocol/schema.json) action=delete_file
#include <string>

namespace skydive_conformance {
inline std::string case_0831_payload() { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-831.txt\"}}"; }
inline const char* case_0831_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
